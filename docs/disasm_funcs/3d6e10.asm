; rva start 0x3d6e10 end 0x3d6ebd size 173 fragments 1
1803d6e10  mov     qword ptr [rsp + 8], rbx
1803d6e15  push    rdi
1803d6e16  sub     rsp, 0x20
1803d6e1a  movzx   edi, dx
1803d6e1d  mov     rbx, rcx
1803d6e20  test    dx, dx
1803d6e23  jne     0x1803d6e32
1803d6e25  cmp     word ptr [rcx + 0xbb6], dx
1803d6e2c  je      0x1803d6eb2
1803d6e32  cmp     byte ptr [rcx + 0xbb5], 0
1803d6e39  je      0x1803d6eb2
1803d6e3b  mov     ecx, 0xfc00
1803d6e40  movzx   eax, di
1803d6e43  and     ax, cx
1803d6e46  mov     edx, 0xd800
1803d6e4b  movzx   ecx, word ptr [rbx + 0xbb6]
1803d6e52  cmp     ax, dx
1803d6e55  jne     0x1803d6e7b
1803d6e57  test    cx, cx
1803d6e5a  je      0x1803d6e69
1803d6e5c  mov     edx, 0xfffd
1803d6e61  mov     rcx, rbx
1803d6e64  call    0x1803d6d30
1803d6e69  mov     word ptr [rbx + 0xbb6], di
1803d6e70  mov     rbx, qword ptr [rsp + 0x30]
1803d6e75  add     rsp, 0x20
1803d6e79  pop     rdi
1803d6e7a  ret     
1803d6e7b  test    cx, cx
1803d6e7e  je      0x1803d6ea7
1803d6e80  mov     ecx, 0xdc00
1803d6e85  cmp     ax, cx
1803d6e88  je      0x1803d6e99
1803d6e8a  mov     edx, 0xfffd
1803d6e8f  mov     rcx, rbx
1803d6e92  call    0x1803d6d30
1803d6e97  jmp     0x1803d6e9e
1803d6e99  mov     edi, 0xfffd
1803d6e9e  xor     eax, eax
1803d6ea0  mov     word ptr [rbx + 0xbb6], ax
1803d6ea7  movzx   edx, di
1803d6eaa  mov     rcx, rbx
1803d6ead  call    0x1803d6d30
1803d6eb2  mov     rbx, qword ptr [rsp + 0x30]
1803d6eb7  add     rsp, 0x20
1803d6ebb  pop     rdi
1803d6ebc  ret     
