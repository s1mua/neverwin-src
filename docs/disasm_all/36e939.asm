; rva start 0x36e939 end 0x36e98d size 84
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
