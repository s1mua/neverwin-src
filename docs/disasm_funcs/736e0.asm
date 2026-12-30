; rva start 0x736e0 end 0x737e4 size 260 fragments 1
1800736e0  mov     qword ptr [rsp + 0x10], rbx
1800736e5  mov     qword ptr [rsp + 0x18], rsi
1800736ea  push    rdi
1800736eb  sub     rsp, 0x20
1800736ef  lea     rsi, [rip + 0x97575a] ; rva 0x9e8e50
1800736f6  mov     qword ptr [rsp + 0x30], rsi
1800736fb  mov     rcx, rsi
1800736fe  call    0x1804e4d70
180073703  test    eax, eax
180073705  jne     0x1800737d9
18007370b  cmp     dword ptr [rip + 0x975787], 0x7fffffff
180073715  je      0x1800737c4
18007371b  mov     rcx, qword ptr [rip + 0x8ee396] ; rva 0x961ab8
180073722  test    rcx, rcx
180073725  je      0x18007375c
180073727  call    0x18000f3a0
18007372c  test    rax, rax
18007372f  je      0x18007375c
180073731  lea     rcx, [rax + 8]
180073735  call    0x18000f3a0
18007373a  mov     rbx, rax
18007373d  test    rax, rax
180073740  je      0x18007375c
180073742  mov     rcx, rax
180073745  call    0x18000f3a0
18007374a  test    rax, rax
18007374d  je      0x18007375c
18007374f  mov     rcx, rax
180073752  call    0x18000f3a0
180073757  test    rax, rax
18007375a  jne     0x18007375e
18007375c  xor     ebx, ebx
18007375e  mov     rcx, qword ptr [rip + 0x8ee34b] ; rva 0x961ab0
180073765  test    rcx, rcx
180073768  je      0x18007379f
18007376a  call    0x18000f3a0
18007376f  test    rax, rax
180073772  je      0x18007379f
180073774  lea     rcx, [rax + 8]
180073778  call    0x18000f3a0
18007377d  mov     rdi, rax
180073780  test    rax, rax
180073783  je      0x18007379f
180073785  mov     rcx, rax
180073788  call    0x18000f3a0
18007378d  test    rax, rax
180073790  je      0x18007379f
180073792  mov     rcx, rax
180073795  call    0x18000f3a0
18007379a  test    rax, rax
18007379d  jne     0x1800737a1
18007379f  xor     edi, edi
1800737a1  mov     rdx, rbx
1800737a4  mov     rcx, rdi
1800737a7  call    0x18006f480
1800737ac  nop     
1800737ad  mov     rcx, rsi
1800737b0  mov     rbx, qword ptr [rsp + 0x38]
1800737b5  mov     rsi, qword ptr [rsp + 0x40]
1800737ba  add     rsp, 0x20
1800737be  pop     rdi
1800737bf  jmp     0x1804e4e90
1800737c4  mov     dword ptr [rip + 0x9756ce], 0x7ffffffe
1800737ce  mov     ecx, 6
1800737d3  call    0x1804e4a90
1800737d8  int3    
1800737d9  mov     ecx, 5
1800737de  call    0x1804e4a90
1800737e3  int3    
