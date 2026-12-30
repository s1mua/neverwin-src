; rva start 0x414db0 end 0x414e9c size 236 fragments 1
180414db0  mov     qword ptr [rsp + 8], rcx
180414db5  mov     qword ptr [rsp + 0x10], rdx
180414dba  mov     qword ptr [rsp + 0x18], r8
180414dbf  mov     qword ptr [rsp + 0x20], r9
180414dc4  push    rbx
180414dc5  push    rsi
180414dc6  push    rdi
180414dc7  sub     rsp, 0x30
180414dcb  mov     rdx, qword ptr [rip + 0x88bc7e] ; rva 0xca0a50
180414dd2  lea     rsi, [rsp + 0x58]
180414dd7  xorps   xmm0, xmm0
180414dda  mov     rdi, rcx
180414ddd  mov     rax, qword ptr [rdx + 0x14f8]
180414de4  comiss  xmm0, dword ptr [rax + 0x1f0]
180414deb  seta    bl
180414dee  test    bl, bl
180414df0  je      0x180414dfe
180414df2  call    0x1803e7a50
180414df7  mov     rdx, qword ptr [rip + 0x88bc52] ; rva 0xca0a50
180414dfe  mov     rax, qword ptr [rdx + 0x14f8]
180414e05  mov     byte ptr [rax + 0xce], 1
180414e0c  mov     rax, qword ptr [rdx + 0x14f8]
180414e13  cmp     byte ptr [rax + 0xd1], 0
180414e1a  jne     0x180414e4d
180414e1c  mov     r9, rsi
180414e1f  lea     rdx, [rsp + 0x20]
180414e24  mov     r8, rdi
180414e27  lea     rcx, [rsp + 0x28]
180414e2c  call    0x1803d76b0
180414e31  mov     rdx, qword ptr [rsp + 0x20]
180414e36  mov     r8d, 1
180414e3c  mov     rcx, qword ptr [rsp + 0x28]
180414e41  call    0x180414370
180414e46  mov     rdx, qword ptr [rip + 0x88bc03] ; rva 0xca0a50
180414e4d  test    bl, bl
180414e4f  je      0x180414e94
180414e51  mov     rdx, qword ptr [rdx + 0x14f8]
180414e58  movsxd  r8, dword ptr [rdx + 0x208]
180414e5f  test    r8d, r8d
180414e62  jg      0x180414e78
180414e64  lea     rcx, [rip + 0x492b9d] ; rva 0x8a7a08
180414e6b  call    0x1803ebc00
180414e70  add     rsp, 0x30
180414e74  pop     rdi
180414e75  pop     rsi
180414e76  pop     rbx
180414e77  ret     
180414e78  mov     rax, qword ptr [rdx + 0x210]
180414e7f  mov     ecx, dword ptr [rax + r8*4 - 4]
180414e84  lea     eax, [r8 - 1]
180414e88  mov     dword ptr [rdx + 0x208], eax
180414e8e  mov     dword ptr [rdx + 0x1f0], ecx
180414e94  add     rsp, 0x30
180414e98  pop     rdi
180414e99  pop     rsi
180414e9a  pop     rbx
180414e9b  ret     
