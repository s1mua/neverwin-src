; rva start 0x37f7e0 end 0x37f93a size 346 fragments 1
18037f7e0  mov     qword ptr [rsp + 0x10], rbx
18037f7e5  mov     qword ptr [rsp + 0x18], rsi
18037f7ea  push    rdi
18037f7eb  sub     rsp, 0x40
18037f7ef  movzx   esi, dl
18037f7f2  mov     rbx, rcx
18037f7f5  mov     rcx, qword ptr [rcx + 0x170]
18037f7fc  test    rcx, rcx
18037f7ff  je      0x18037f8f2
18037f805  call    0x180372330
18037f80a  lea     rcx, [rbx + 0x80]
18037f811  mov     qword ptr [rsp + 0x20], rcx
18037f816  mov     byte ptr [rsp + 0x28], 0
18037f81b  call    0x1804e4d70
18037f820  test    eax, eax
18037f822  jne     0x18037f8f8
18037f828  cmp     dword ptr [rbx + 0xcc], 0x7fffffff
18037f832  je      0x18037f903
18037f838  mov     byte ptr [rsp + 0x28], 1
18037f83d  test    sil, sil
18037f840  je      0x18037f84e
18037f842  cmp     byte ptr [rbx + 0x118], al
18037f848  jne     0x18037f918
18037f84e  lea     rcx, [rbx + 0x70]
18037f852  call    0x1804ec300
18037f857  test    al, al
18037f859  jne     0x18037f923
18037f85f  mov     byte ptr [rbx + 0x118], 1
18037f866  cmp     byte ptr [rbx + 0x122], al
18037f86c  jne     0x18037f883
18037f86e  mov     byte ptr [rbx + 0x122], 1
18037f875  mov     rax, qword ptr [rbx]
18037f878  lea     rdx, [rsp + 0x20]
18037f87d  mov     rcx, rbx
18037f880  call    qword ptr [rax + 0x20]
18037f883  cmp     dword ptr [rbx + 0x11c], 0
18037f88a  jne     0x18037f8aa
18037f88c  nop     dword ptr [rax]
18037f890  mov     rdx, qword ptr [rsp + 0x20]
18037f895  lea     rcx, [rbx + 0xd0]
18037f89c  call    0x1804eb6e0
18037f8a1  cmp     dword ptr [rbx + 0x11c], 0
18037f8a8  je      0x18037f890
18037f8aa  lea     rcx, [rbx + 0x70]
18037f8ae  call    0x1804ec300
18037f8b3  test    al, al
18037f8b5  jne     0x18037f8db
18037f8b7  cmp     byte ptr [rsp + 0x28], al
18037f8bb  je      0x18037f8c7
18037f8bd  mov     rcx, qword ptr [rsp + 0x20]
18037f8c2  call    0x1804e4e90
18037f8c7  lea     rax, [rbx + 0x10]
18037f8cb  mov     rbx, qword ptr [rsp + 0x58]
18037f8d0  mov     rsi, qword ptr [rsp + 0x60]
18037f8d5  add     rsp, 0x40
18037f8d9  pop     rdi
18037f8da  ret     
18037f8db  lea     rdx, [rbx + 0x70]
18037f8df  lea     rcx, [rsp + 0x30]
18037f8e4  call    0x1803716a0
18037f8e9  mov     rcx, rax
18037f8ec  call    0x1803716f0
18037f8f1  nop     
18037f8f2  call    0x180371e20
18037f8f7  int3    
18037f8f8  mov     ecx, 5
18037f8fd  call    0x1804e4a90
18037f902  int3    
18037f903  mov     dword ptr [rbx + 0xcc], 0x7ffffffe
18037f90d  mov     ecx, 6
18037f912  call    0x1804e4a90
18037f917  nop     
18037f918  mov     ecx, 2
18037f91d  call    0x180372cb0
18037f922  int3    
18037f923  lea     rdx, [rbx + 0x70]
18037f927  lea     rcx, [rsp + 0x30]
18037f92c  call    0x1803716a0
18037f931  mov     rcx, rax
18037f934  call    0x1803716f0
18037f939  int3    
