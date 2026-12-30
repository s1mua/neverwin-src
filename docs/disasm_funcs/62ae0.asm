; rva start 0x62ae0 end 0x62c0e size 302 fragments 3
; fragment 0x62ae0..0x62b75
180062ae0  push    rdi
180062ae2  sub     rsp, 0x70
180062ae6  mov     rax, qword ptr [rip + 0x8b6a13] ; rva 0x919500
180062aed  xor     rax, rsp
180062af0  mov     qword ptr [rsp + 0x60], rax
180062af5  mov     edx, 1
180062afa  mov     rdi, rcx
180062afd  call    0x18047e010
180062b02  mov     ecx, eax
180062b04  sub     ecx, 1
180062b07  je      0x180062be7
180062b0d  sub     ecx, 1
180062b10  je      0x180062bde
180062b16  sub     ecx, 2
180062b19  je      0x180062bd5
180062b1f  sub     ecx, 1
180062b22  je      0x180062bcc
180062b28  cmp     ecx, 1
180062b2b  je      0x180062bc3
180062b31  xor     edx, edx
180062b33  mov     ecx, eax
180062b35  call    qword ptr [rip + 0x508b0d] ; rva 0x56b648
180062b3b  xorps   xmm0, xmm0
180062b3e  movups  xmmword ptr [rsp + 0x20], xmm0
180062b43  movups  xmmword ptr [rsp + 0x30], xmm0
180062b48  movups  xmmword ptr [rsp + 0x40], xmm0
180062b4d  movups  xmmword ptr [rsp + 0x50], xmm0
180062b52  test    eax, eax
180062b54  je      0x180062bae
180062b56  shl     eax, 0x10
180062b59  lea     rdx, [rsp + 0x20]
180062b5e  mov     ecx, eax
180062b60  mov     r8d, 0x40
180062b66  call    qword ptr [rip + 0x508b5c] ; rva 0x56b6c8
180062b6c  test    eax, eax
180062b6e  je      0x180062bae
180062b70  cmp     byte ptr [rsp + 0x20], 0
; fragment 0x62b75..0x62bae
180062b75  mov     qword ptr [rsp + 0x88], rbx
180062b7d  lea     rbx, [rsp + 0x20]
180062b82  je      0x180062b97
180062b84  movzx   ecx, byte ptr [rbx]
180062b87  call    0x18051083c
180062b8c  mov     byte ptr [rbx], al
180062b8e  lea     rbx, [rbx + 1]
180062b92  cmp     byte ptr [rbx], 0
180062b95  jne     0x180062b84
180062b97  lea     rdx, [rsp + 0x20]
180062b9c  mov     rcx, rdi
180062b9f  call    0x18047f530
180062ba4  mov     rbx, qword ptr [rsp + 0x88]
180062bac  jmp     0x180062bf6
; fragment 0x62bae..0x62c0e
180062bae  xor     eax, eax
180062bb0  mov     rcx, qword ptr [rsp + 0x60]
180062bb5  xor     rcx, rsp
180062bb8  call    0x1804eca80
180062bbd  add     rsp, 0x70
180062bc1  pop     rdi
180062bc2  ret     
180062bc3  lea     rdx, [rip + 0x67def6] ; rva 0x6e0ac0
180062bca  jmp     0x180062bee
180062bcc  lea     rdx, [rip + 0x67dee5] ; rva 0x6e0ab8
180062bd3  jmp     0x180062bee
180062bd5  lea     rdx, [rip + 0x67ded4] ; rva 0x6e0ab0
180062bdc  jmp     0x180062bee
180062bde  lea     rdx, [rip + 0x67dec3] ; rva 0x6e0aa8
180062be5  jmp     0x180062bee
180062be7  lea     rdx, [rip + 0x67deb2] ; rva 0x6e0aa0
180062bee  mov     rcx, rdi
180062bf1  call    0x18047f530
180062bf6  mov     eax, 1
180062bfb  mov     rcx, qword ptr [rsp + 0x60]
180062c00  xor     rcx, rsp
180062c03  call    0x1804eca80
180062c08  add     rsp, 0x70
180062c0c  pop     rdi
180062c0d  ret     
