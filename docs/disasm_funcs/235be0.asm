; rva start 0x235be0 end 0x235cd0 size 240 fragments 3
; fragment 0x235be0..0x235bf8
180235be0  sub     rsp, 8
180235be4  movsxd  r11, edx
180235be7  mov     r10, rcx
180235bea  test    r9d, r9d
180235bed  je      0x180235c77
180235bf3  mov     r9d, dword ptr [rsp + 0x48]
; fragment 0x235bf8..0x235c77
180235bf8  mov     qword ptr [rsp], rbx
180235bfc  mov     ebx, dword ptr [rsp + 0x40]
180235c00  test    r8d, r8d
180235c03  je      0x180235c3c
180235c05  mov     edx, dword ptr [rsp + 0x50]
180235c09  imul    r8, r11, 0xe
180235c0d  lea     eax, [rbx + rdx]
180235c10  inc     r11d
180235c13  sar     eax, 1
180235c15  mov     word ptr [r8 + rcx], ax
180235c1a  mov     byte ptr [r8 + rcx + 0xc], 3
180235c20  mov     ecx, dword ptr [rsp + 0x58]
180235c24  mov     word ptr [r8 + r10 + 4], dx
180235c2a  mov     word ptr [r8 + r10 + 6], cx
180235c30  lea     eax, [r9 + rcx]
180235c34  sar     eax, 1
180235c36  mov     word ptr [r8 + r10 + 2], ax
180235c3c  movsxd  rax, r11d
180235c3f  imul    rcx, rax, 0xe
180235c43  movzx   eax, word ptr [rsp + 0x30]
180235c48  mov     word ptr [rcx + r10], ax
180235c4d  movzx   eax, word ptr [rsp + 0x38]
180235c52  mov     word ptr [rcx + r10 + 2], ax
180235c58  lea     eax, [r11 + 1]
180235c5c  mov     word ptr [rcx + r10 + 4], bx
180235c62  mov     rbx, qword ptr [rsp]
180235c66  mov     byte ptr [rcx + r10 + 0xc], 3
180235c6c  mov     word ptr [rcx + r10 + 6], r9w
180235c72  add     rsp, 8
180235c76  ret     
; fragment 0x235c77..0x235cd0
180235c77  movzx   eax, word ptr [rsp + 0x30]
180235c7c  imul    rcx, r11, 0xe
180235c80  mov     word ptr [rcx + r10], ax
180235c85  movzx   eax, word ptr [rsp + 0x38]
180235c8a  mov     word ptr [rcx + r10 + 2], ax
180235c90  test    r8d, r8d
180235c93  je      0x180235cba
180235c95  movzx   eax, word ptr [rsp + 0x50]
180235c9a  mov     word ptr [rcx + r10 + 4], ax
180235ca0  movzx   eax, word ptr [rsp + 0x58]
180235ca5  mov     word ptr [rcx + r10 + 6], ax
180235cab  lea     eax, [r11 + 1]
180235caf  mov     byte ptr [rcx + r10 + 0xc], 3
180235cb5  add     rsp, 8
180235cb9  ret     
180235cba  xor     eax, eax
180235cbc  mov     byte ptr [rcx + r10 + 0xc], 2
180235cc2  mov     dword ptr [rcx + r10 + 4], eax
180235cc7  lea     eax, [r11 + 1]
180235ccb  add     rsp, 8
180235ccf  ret     
