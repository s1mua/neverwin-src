; rva start 0x4ed60 end 0x4edfb size 155 fragments 1
18004ed60  mov     qword ptr [rsp + 0x10], rbx
18004ed65  mov     qword ptr [rsp + 0x18], rsi
18004ed6a  push    rdi
18004ed6b  sub     rsp, 0x50
18004ed6f  mov     rax, qword ptr [rip + 0x8ca78a] ; rva 0x919500
18004ed76  xor     rax, rsp
18004ed79  mov     qword ptr [rsp + 0x40], rax
18004ed7e  mov     rsi, rcx
18004ed81  mov     rdx, rcx
18004ed84  lea     rcx, [rsp + 0x20]
18004ed89  call    0x18004ec40
18004ed8e  mov     rdi, rax
18004ed91  lea     r8, [rip + 0x692be0] ; rva 0x6e1978
18004ed98  mov     edx, 0xffffd8f0
18004ed9d  mov     rcx, rsi
18004eda0  call    0x18047eb70
18004eda5  mov     edx, 0xffffffff
18004edaa  mov     rcx, rsi
18004edad  call    0x18047fd90
18004edb2  mov     rbx, rax
18004edb5  mov     edx, 0xfffffffe
18004edba  mov     rcx, rsi
18004edbd  call    0x18047fb50
18004edc2  xor     r8d, r8d
18004edc5  mov     rdx, rdi
18004edc8  mov     rcx, rbx
18004edcb  call    0x180070170
18004edd0  nop     
18004edd1  lea     rcx, [rsp + 0x20]
18004edd6  call    0x18000f890
18004eddb  nop     
18004eddc  xor     eax, eax
18004edde  mov     rcx, qword ptr [rsp + 0x40]
18004ede3  xor     rcx, rsp
18004ede6  call    0x1804eca80
18004edeb  mov     rbx, qword ptr [rsp + 0x68]
18004edf0  mov     rsi, qword ptr [rsp + 0x70]
18004edf5  add     rsp, 0x50
18004edf9  pop     rdi
18004edfa  ret     
