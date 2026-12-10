.386
.model flat, stdcall
INCLUDE Irvine32.inc
.code
main PROC
	mov ax, 4
	add ax, 5
	sub ax, 2
    movzx eax, ax
    call WriteDec
    call Crlf
	exit
main ENDP
END main