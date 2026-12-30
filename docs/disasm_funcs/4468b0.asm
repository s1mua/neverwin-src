; rva start 0x4468b0 end 0x4469a0 size 240 fragments 1
1804468b0  mov     qword ptr [rsp + 8], rbx
1804468b5  mov     qword ptr [rsp + 0x10], rdi
1804468ba  mov     ebx, dword ptr [rcx + 0x618]
1804468c0  mov     r9, rcx
1804468c3  cmp     ebx, 2
1804468c6  jl      0x180446922
1804468c8  dec     ebx
1804468ca  test    ebx, ebx
1804468cc  jle     0x180446922
1804468ce  mov     r10d, dword ptr [rcx + 0x61c]
1804468d5  mov     r11d, dword ptr [rdx]
1804468d8  nop     dword ptr [rax + rax]
1804468e0  mov     eax, r10d
1804468e3  and     eax, 0x8000001f
1804468e8  jge     0x1804468f1
1804468ea  dec     eax
1804468ec  or      eax, 0xffffffe0
1804468ef  inc     eax
1804468f1  add     eax, 0x20
1804468f4  and     eax, 0x8000001f
1804468f9  jge     0x180446902
1804468fb  dec     eax
1804468fd  or      eax, 0xffffffe0
180446900  inc     eax
180446902  cdqe    
180446904  lea     rcx, [rax + rax*4]
180446908  cmp     dword ptr [r9 + rcx*4 + 0x398], r11d
180446910  jne     0x18044692f
180446912  movss   xmm0, dword ptr [r9 + rcx*4 + 0x39c]
18044691c  comiss  xmm0, dword ptr [rdx + 4]
180446920  jbe     0x180446931
180446922  xor     al, al
180446924  mov     rbx, qword ptr [rsp + 8]
180446929  mov     rdi, qword ptr [rsp + 0x10]
18044692e  ret     
18044692f  jg      0x180446922
180446931  lea     eax, [r10 + 1]
180446935  and     eax, 0x8000001f
18044693a  jge     0x180446943
18044693c  dec     eax
18044693e  or      eax, 0xffffffe0
180446941  inc     eax
180446943  add     eax, 0x20
180446946  and     eax, 0x8000001f
18044694b  jge     0x180446954
18044694d  dec     eax
18044694f  or      eax, 0xffffffe0
180446952  inc     eax
180446954  cdqe    
180446956  lea     rcx, [rax + rax*4]
18044695a  cmp     dword ptr [r9 + rcx*4 + 0x398], r11d
180446962  jne     0x180446984
180446964  movss   xmm0, dword ptr [rdx + 4]
180446969  comiss  xmm0, dword ptr [r9 + rcx*4 + 0x39c]
180446972  ja      0x180446986
180446974  jmp     0x1811cc800
180446979  mov     rbx, qword ptr [rsp + 8]
18044697e  mov     rdi, qword ptr [rsp + 0x10]
180446983  ret     
180446984  jg      0x180446974
180446986  inc     r10d
180446989  dec     ebx
18044698b  test    ebx, ebx
18044698d  jg      0x1804468e0
180446993  mov     rbx, qword ptr [rsp + 8]
180446998  xor     al, al
18044699a  mov     rdi, qword ptr [rsp + 0x10]
18044699f  ret     
