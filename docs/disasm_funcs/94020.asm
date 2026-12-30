; rva start 0x94020 end 0x9417c size 348 fragments 1 leaf
180094020  lea     eax, [rcx - 0x11]
180094023  cmp     eax, 0x17f
180094028  ja      0x1800940d5
18009402e  movsxd  rcx, ecx
180094031  movabs  rax, 0xaaaaaaaaaaaaaaab
18009403b  add     rcx, -0x11
18009403f  mul     rcx
180094042  shr     rdx, 2
180094046  mov     rax, rdx
180094049  and     eax, 0x3f
18009404c  imul    r8, rax, 0x2ac
180094053  lea     eax, [rdx + rdx*2]
180094056  add     eax, eax
180094058  sub     ecx, eax
18009405a  je      0x1800940c3
18009405c  sub     ecx, 1
18009405f  je      0x1800940b1
180094061  sub     ecx, 1
180094064  je      0x18009409f
180094066  sub     ecx, 1
180094069  je      0x18009408d
18009406b  cmp     ecx, 1
18009406e  lea     rcx, [rip - 0x94075] ; rva 0x0
180094075  je      0x180094082
180094077  lea     rax, [rcx + 0x931da0]
18009407e  add     rax, r8
180094081  ret     
180094082  lea     rax, [rcx + 0x931d48]
180094089  add     rax, r8
18009408c  ret     
18009408d  lea     rcx, [rip - 0x94094] ; rva 0x0
180094094  lea     rax, [rcx + 0x931c6c]
18009409b  add     rax, r8
18009409e  ret     
18009409f  lea     rcx, [rip - 0x940a6] ; rva 0x0
1800940a6  lea     rax, [rcx + 0x931c14]
1800940ad  add     rax, r8
1800940b0  ret     
1800940b1  lea     rcx, [rip - 0x940b8] ; rva 0x0
1800940b8  lea     rax, [rcx + 0x931bbc]
1800940bf  add     rax, r8
1800940c2  ret     
1800940c3  lea     rcx, [rip - 0x940ca] ; rva 0x0
1800940ca  lea     rax, [rcx + 0x931b64]
1800940d1  add     rax, r8
1800940d4  ret     
1800940d5  cmp     ecx, 0xf
1800940d8  ja      0x180094174
1800940de  movsxd  rax, ecx
1800940e1  lea     rcx, [rip - 0x940e8] ; rva 0x0
1800940e8  mov     eax, dword ptr [rcx + rax*4 + 0x9417c]
1800940ef  add     rax, rcx
1800940f2  jmp     rax
1800940f4  lea     rax, [rip + 0x88c595] ; rva 0x920690
1800940fb  ret     
1800940fc  lea     rax, [rip + 0x88c5e5] ; rva 0x9206e8
180094103  ret     
180094104  lea     rax, [rip + 0x88c635] ; rva 0x920740
18009410b  ret     
18009410c  lea     rax, [rip + 0x88c69d] ; rva 0x9207b0
180094113  ret     
180094114  lea     rax, [rip + 0x88c701] ; rva 0x92081c
18009411b  ret     
18009411c  lea     rax, [rip + 0x88c769] ; rva 0x92088c
180094123  ret     
180094124  lea     rax, [rip + 0x88c7b9] ; rva 0x9208e4
18009412b  ret     
18009412c  lea     rax, [rip + 0x88c80d] ; rva 0x920940
180094133  ret     
180094134  lea     rax, [rip + 0x88c85d] ; rva 0x920998
18009413b  ret     
18009413c  lea     rax, [rip + 0x88c8c1] ; rva 0x920a04
180094143  ret     
180094144  lea     rax, [rip + 0x88c911] ; rva 0x920a5c
18009414b  ret     
18009414c  lea     rax, [rip + 0x88c961] ; rva 0x920ab4
180094153  ret     
180094154  lea     rax, [rip + 0x88c9b1] ; rva 0x920b0c
18009415b  ret     
18009415c  lea     rax, [rip + 0x88ca01] ; rva 0x920b64
180094163  ret     
180094164  lea     rax, [rip + 0x88ca51] ; rva 0x920bbc
18009416b  ret     
18009416c  lea     rax, [rip + 0x88caa1] ; rva 0x920c14
180094173  ret     
180094174  lea     rax, [rip + 0x88caf1] ; rva 0x920c6c
18009417b  ret     
