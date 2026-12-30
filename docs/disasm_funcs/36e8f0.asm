; rva start 0x36e8f0 end 0x36e9a1 size 177 fragments 4
; fragment 0x36e8f0..0x36e912
18036e8f0  sub     rsp, 0x28
18036e8f4  mov     r10, rcx
18036e8f7  test    rcx, rcx
18036e8fa  jne     0x18036e903
18036e8fc  xor     al, al
18036e8fe  add     rsp, 0x28
18036e902  ret     
18036e903  mov     rax, qword ptr gs:[0x58]
18036e90c  mov     ecx, dword ptr [rip + 0x930b56] ; rva 0xc9f468
; fragment 0x36e912..0x36e939
18036e912  mov     qword ptr [rsp + 0x20], rbx
18036e917  mov     rbx, qword ptr [rax + rcx*8]
18036e91b  mov     eax, 0x20
18036e920  cmp     r10, qword ptr [rbx + rax]
18036e924  jne     0x18036e939
18036e926  mov     ecx, 0x10
18036e92b  movzx   eax, byte ptr [rcx + rbx]
18036e92f  mov     rbx, qword ptr [rsp + 0x20]
18036e934  add     rsp, 0x28
18036e938  ret     
; fragment 0x36e939..0x36e98d
18036e939  mov     qword ptr [rbx + rax], r10
18036e93d  lea     r9, [rsp + 0x38]
18036e942  mov     rax, qword ptr [r10]
18036e945  lea     r8, [rsp + 0x30]
18036e94a  lea     rdx, [rip + 0x336267] ; rva 0x6a4bb8
18036e951  mov     dword ptr [rsp + 0x38], 0
18036e959  mov     rcx, r10
18036e95c  mov     dword ptr [rsp + 0x30], 4
18036e964  call    qword ptr [rax + 0x20]
18036e967  test    eax, eax
18036e969  js      0x18036e98d
18036e96b  cmp     dword ptr [rsp + 0x30], 4
18036e970  jne     0x18036e98d
18036e972  cmp     dword ptr [rsp + 0x38], 1
18036e977  jne     0x18036e98d
18036e979  mov     ecx, 0x10
18036e97e  mov     al, 1
18036e980  mov     byte ptr [rcx + rbx], al
18036e983  mov     rbx, qword ptr [rsp + 0x20]
18036e988  add     rsp, 0x28
18036e98c  ret     
; fragment 0x36e98d..0x36e9a1
18036e98d  mov     ecx, 0x10
18036e992  xor     al, al
18036e994  mov     byte ptr [rcx + rbx], al
18036e997  mov     rbx, qword ptr [rsp + 0x20]
18036e99c  add     rsp, 0x28
18036e9a0  ret     
