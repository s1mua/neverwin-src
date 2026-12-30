; rva start 0xebf50 end 0xec088 size 312 fragments 3
; fragment 0xebf50..0xebf7b
1800ebf50  sub     rsp, 0x88
1800ebf57  lea     rcx, [rip + 0x907812] ; rva 0x9f3770
1800ebf5e  call    0x1804e4d70
1800ebf63  test    eax, eax
1800ebf65  jne     0x1800ec07d
1800ebf6b  cmp     dword ptr [rip + 0x907847], 0x7fffffff
1800ebf75  je      0x1800ec068
; fragment 0xebf7b..0xec039
1800ebf7b  mov     qword ptr [rsp + 0x90], rbx
1800ebf83  lea     rcx, [rip + 0x9077e6] ; rva 0x9f3770
1800ebf8a  mov     rbx, qword ptr [rip + 0xc10a7f] ; rva 0xcfca10
1800ebf91  mov     qword ptr [rsp + 0x98], rsi
1800ebf99  mov     esi, dword ptr [rip + 0xc10a79] ; rva 0xcfca18
1800ebf9f  mov     qword ptr [rsp + 0x80], rdi
1800ebfa7  movzx   edi, byte ptr [rip + 0xbe3f2e] ; rva 0xccfedc
1800ebfae  movaps  xmmword ptr [rsp + 0x70], xmm6
1800ebfb3  movups  xmm6, xmmword ptr [rip + 0xc10a36] ; rva 0xcfc9f0
1800ebfba  movaps  xmmword ptr [rsp + 0x60], xmm7
1800ebfbf  movups  xmm7, xmmword ptr [rip + 0xc10a3a] ; rva 0xcfca00
1800ebfc6  call    0x1804e4e90
1800ebfcb  mov     eax, dword ptr [rsp + 0x44]
1800ebfcf  mov     dword ptr [rsp + 0x44], eax
1800ebfd3  mov     eax, dword ptr [rsp + 0x51]
1800ebfd7  mov     dword ptr [rsp + 0x51], eax
1800ebfdb  movzx   eax, word ptr [rsp + 0x55]
1800ebfe0  mov     word ptr [rsp + 0x55], ax
1800ebfe5  movzx   eax, byte ptr [rsp + 0x57]
1800ebfea  mov     byte ptr [rsp + 0x57], al
1800ebfee  xor     eax, eax
1800ebff0  cmp     byte ptr [rip + 0x8fff7a], al
1800ebff6  mov     dword ptr [rsp + 0x20], esi
1800ebffa  setne   al
1800ebffd  mov     qword ptr [rsp + 0x48], rbx
1800ec002  mov     rbx, qword ptr [rsp + 0x90]
1800ec00a  inc     eax
1800ec00c  cmp     esi, eax
1800ec00e  mov     byte ptr [rsp + 0x50], dil
1800ec013  mov     rsi, qword ptr [rsp + 0x98]
1800ec01b  mov     rdi, qword ptr [rsp + 0x80]
1800ec023  movups  xmmword ptr [rsp + 0x24], xmm6
1800ec028  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800ec02d  movups  xmmword ptr [rsp + 0x34], xmm7
1800ec032  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800ec037  jne     0x1800ec05e
; fragment 0xec039..0xec088
1800ec039  mov     r8d, 0x20
1800ec03f  lea     rdx, [rip + 0x8ffefe] ; rva 0x9ebf44
1800ec046  lea     rcx, [rsp + 0x24]
1800ec04b  call    0x180540bc0
1800ec050  test    eax, eax
1800ec052  jne     0x1800ec05e
1800ec054  mov     al, 1
1800ec056  add     rsp, 0x88
1800ec05d  ret     
1800ec05e  xor     al, al
1800ec060  add     rsp, 0x88
1800ec067  ret     
1800ec068  mov     ecx, 6
1800ec06d  mov     dword ptr [rip + 0x907745], 0x7ffffffe
1800ec077  call    0x1804e4a90
1800ec07c  int3    
1800ec07d  mov     ecx, 5
1800ec082  call    0x1804e4a90
1800ec087  int3    
