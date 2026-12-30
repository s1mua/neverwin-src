; rva start 0x1c5510 end 0x1c59a4 size 1172 fragments 1
1801c5510  mov     qword ptr [rsp + 8], rbx
1801c5515  mov     qword ptr [rsp + 0x10], rsi
1801c551a  push    rdi
1801c551b  sub     rsp, 0x20
1801c551f  mov     r9, rdx
1801c5522  cmp     ecx, 0x201
1801c5528  ja      0x1801c563e
1801c552e  je      0x1801c5660
1801c5534  add     ecx, -8
1801c5537  cmp     ecx, 0xfd
1801c553d  ja      0x1801c5850
1801c5543  lea     rdx, [rip - 0x1c554a] ; rva 0x0
1801c554a  movzx   eax, byte ptr [rdx + rcx + 0x1c5874]
1801c5552  mov     ecx, dword ptr [rdx + rax*4 + 0x1c5860]
1801c5559  add     rcx, rdx
1801c555c  jmp     rcx
1801c555e  bt      r8, 0x1e
1801c5563  jae     0x1801c5575
1801c5565  mov     rax, qword ptr [rip + 0xb0bdf4] ; rva 0xcd1360
1801c556c  test    rax, rax
1801c556f  je      0x1801c5850
1801c5575  mov     ecx, r9d
1801c5578  mov     rbx, qword ptr [rsp + 0x30]
1801c557d  mov     rsi, qword ptr [rsp + 0x38]
1801c5582  add     rsp, 0x20
1801c5586  pop     rdi
1801c5587  jmp     0x1801c3bc0
1801c558c  lea     eax, [r9 - 1]
1801c5590  cmp     eax, 0xfe
1801c5595  ja      0x1801c5850
1801c559b  movsxd  rax, r9d
1801c559e  lea     rsi, [rip + 0xb0c1c3] ; rva 0xcd1768
1801c55a5  xor     edi, edi
1801c55a7  mov     ecx, r9d
1801c55aa  xchg    byte ptr [rax + rsi], dil
1801c55ae  jmp     0x1801c5849
1801c55b3  mov     ebx, 1
1801c55b8  lea     rsi, [rip + 0xb0c1a9] ; rva 0xcd1768
1801c55bf  xor     edi, edi
1801c55c1  mov     ecx, ebx
1801c55c3  mov     eax, edi
1801c55c5  xchg    byte ptr [rcx + rsi], al
1801c55c8  test    al, al
1801c55ca  je      0x1801c55d5
1801c55cc  xor     edx, edx
1801c55ce  mov     ecx, ebx
1801c55d0  call    0x1801c3b20
1801c55d5  inc     ebx
1801c55d7  cmp     ebx, 0x100
1801c55dd  jl      0x1801c55c1
1801c55df  mov     rbx, qword ptr [rsp + 0x30]
1801c55e4  mov     rsi, qword ptr [rsp + 0x38]
1801c55e9  add     rsp, 0x20
1801c55ed  pop     rdi
1801c55ee  ret     
1801c55ef  test    r9, r9
1801c55f2  jne     0x1801c5850
1801c55f8  mov     ebx, 1
1801c55fd  lea     rsi, [rip + 0xb0c164] ; rva 0xcd1768
1801c5604  xor     edi, edi
1801c5606  nop     word ptr [rax + rax]
1801c5610  mov     ecx, ebx
1801c5612  mov     eax, edi
1801c5614  xchg    byte ptr [rcx + rsi], al
1801c5617  test    al, al
1801c5619  je      0x1801c5624
1801c561b  xor     edx, edx
1801c561d  mov     ecx, ebx
1801c561f  call    0x1801c3b20
1801c5624  inc     ebx
1801c5626  cmp     ebx, 0x100
1801c562c  jl      0x1801c5610
1801c562e  mov     rbx, qword ptr [rsp + 0x30]
1801c5633  mov     rsi, qword ptr [rsp + 0x38]
1801c5638  add     rsp, 0x20
1801c563c  pop     rdi
1801c563d  ret     
1801c563e  add     ecx, 0xfffffdfe
1801c5644  cmp     ecx, 0xb
1801c5647  ja      0x1801c5850
1801c564d  lea     rdx, [rip - 0x1c5654] ; rva 0x0
1801c5654  mov     eax, dword ptr [rdx + rcx*4 + 0x1c5974]
1801c565b  add     rax, rdx
1801c565e  jmp     rax
1801c5660  xor     edi, edi
1801c5662  xchg    qword ptr [rip + 0xb0bcf7], rdi
1801c5669  test    rdi, rdi
1801c566c  je      0x1801c5698
1801c566e  mov     ebx, 1
1801c5673  mov     eax, ebx
1801c5675  xchg    dword ptr [rip + 0xb0bc85], eax
1801c567b  xchg    qword ptr [rip + 0xb0c1e6], rdi
1801c5682  xchg    byte ptr [rip + 0xb0c0e1], bl
1801c5688  mov     rbx, qword ptr [rsp + 0x30]
1801c568d  mov     rsi, qword ptr [rsp + 0x38]
1801c5692  add     rsp, 0x20
1801c5696  pop     rdi
1801c5697  ret     
1801c5698  mov     rax, qword ptr [rip + 0xadb3b1] ; rva 0xca0a50
1801c569f  test    rax, rax
1801c56a2  je      0x1801c56b1
1801c56a4  cmp     byte ptr [rax + 0xe2], 0
1801c56ab  jne     0x1801c5850
1801c56b1  mov     ebx, 1
1801c56b6  mov     eax, ebx
1801c56b8  xchg    byte ptr [rip + 0xb0c0ab], al
1801c56be  test    al, al
1801c56c0  jne     0x1801c5850
1801c56c6  lock inc dword ptr [rip + 0xb0bc9f] ; rva 0xcd136c
1801c56cd  movzx   edx, bl
1801c56d0  mov     ecx, ebx
1801c56d2  jmp     0x1801c584b
1801c56d7  xor     edi, edi
1801c56d9  mov     ecx, 1
1801c56de  xchg    byte ptr [rip + 0xb0c084], dil
1801c56e5  jmp     0x1801c5849
1801c56ea  xor     edi, edi
1801c56ec  xchg    qword ptr [rip + 0xb0bc6d], rdi
1801c56f3  test    rdi, rdi
1801c56f6  je      0x1801c5725
1801c56f8  mov     ecx, 2
1801c56fd  mov     ebx, 1
1801c5702  xchg    dword ptr [rip + 0xb0bbf8], ecx
1801c5708  xchg    qword ptr [rip + 0xb0c159], rdi
1801c570f  xchg    byte ptr [rip + 0xb0c055], bl
1801c5715  mov     rbx, qword ptr [rsp + 0x30]
1801c571a  mov     rsi, qword ptr [rsp + 0x38]
1801c571f  add     rsp, 0x20
1801c5723  pop     rdi
1801c5724  ret     
1801c5725  mov     rax, qword ptr [rip + 0xadb324] ; rva 0xca0a50
1801c572c  test    rax, rax
1801c572f  je      0x1801c573e
1801c5731  cmp     byte ptr [rax + 0xe2], 0
1801c5738  jne     0x1801c5850
1801c573e  mov     ebx, 1
1801c5743  xchg    byte ptr [rip + 0xb0c021], bl
1801c5749  test    bl, bl
1801c574b  jne     0x1801c5850
1801c5751  lock inc dword ptr [rip + 0xb0bc18] ; rva 0xcd1370
1801c5758  mov     dl, 1
1801c575a  mov     ecx, 2
1801c575f  jmp     0x1801c584b
1801c5764  xor     edi, edi
1801c5766  mov     ecx, 2
1801c576b  xchg    byte ptr [rip + 0xb0bff8], dil
1801c5772  jmp     0x1801c5849
1801c5777  xor     edi, edi
1801c5779  xchg    qword ptr [rip + 0xb0bbe0], rdi
1801c5780  test    rdi, rdi
1801c5783  je      0x1801c57b2
1801c5785  mov     ecx, 4
1801c578a  mov     ebx, 1
1801c578f  xchg    dword ptr [rip + 0xb0bb6b], ecx
1801c5795  xchg    qword ptr [rip + 0xb0c0cc], rdi
1801c579c  xchg    byte ptr [rip + 0xb0bfca], bl
1801c57a2  mov     rbx, qword ptr [rsp + 0x30]
1801c57a7  mov     rsi, qword ptr [rsp + 0x38]
1801c57ac  add     rsp, 0x20
1801c57b0  pop     rdi
1801c57b1  ret     
1801c57b2  mov     rax, qword ptr [rip + 0xadb297] ; rva 0xca0a50
1801c57b9  test    rax, rax
1801c57bc  je      0x1801c57cb
1801c57be  cmp     byte ptr [rax + 0xe2], 0
1801c57c5  jne     0x1801c5850
1801c57cb  mov     ebx, 1
1801c57d0  xchg    byte ptr [rip + 0xb0bf96], bl
1801c57d6  test    bl, bl
1801c57d8  jne     0x1801c5850
1801c57da  lock inc dword ptr [rip + 0xb0bb97] ; rva 0xcd1378
1801c57e1  mov     dl, 1
1801c57e3  mov     ecx, 4
1801c57e8  jmp     0x1801c584b
1801c57ea  xor     edi, edi
1801c57ec  mov     ecx, 4
1801c57f1  xchg    byte ptr [rip + 0xb0bf74], dil
1801c57f8  jmp     0x1801c5849
1801c57fa  xor     edi, edi
1801c57fc  shr     r9, 0x10
1801c5800  cmp     r9w, 1
1801c5805  setne   dil
1801c5809  lea     ecx, [rdi + 5]
1801c580c  mov     rbx, qword ptr [rsp + 0x30]
1801c5811  mov     rsi, qword ptr [rsp + 0x38]
1801c5816  add     rsp, 0x20
1801c581a  pop     rdi
1801c581b  jmp     0x1801c3bc0
1801c5820  xor     edi, edi
1801c5822  shr     r9, 0x10
1801c5826  mov     ecx, edi
1801c5828  lea     rsi, [rip + 0xb0bf39] ; rva 0xcd1768
1801c582f  cmp     r9w, 1
1801c5834  mov     eax, edi
1801c5836  setne   cl
1801c5839  add     ecx, 5
1801c583c  cmp     r9w, 1
1801c5841  setne   al
1801c5844  xchg    byte ptr [rax + rsi + 5], dil
1801c5849  xor     edx, edx
1801c584b  call    0x1801c3b20
1801c5850  mov     rbx, qword ptr [rsp + 0x30]
1801c5855  mov     rsi, qword ptr [rsp + 0x38]
1801c585a  add     rsp, 0x20
1801c585e  pop     rdi
1801c585f  ret     
1801c5860  mov     bl, 0x55
1801c5862  sbb     al, 0
1801c5864  out     dx, eax
1801c5865  push    rbp
1801c5866  sbb     al, 0
1801c5868  pop     rsi
1801c5869  push    rbp
1801c586a  sbb     al, 0
1801c586c  mov     word ptr [rbp + 0x1c], ss
1801c586f  add     byte ptr [rax + 0x58], dl
1801c5872  sbb     al, 0
1801c5874  add     byte ptr [rsp + rax], al
1801c5877  add     al, 4
1801c5879  add     al, 4
1801c587b  add     al, 4
1801c587d  add     al, 4
1801c587f  add     al, 4
1801c5881  add     al, 4
1801c5883  add     al, 4
1801c5885  add     al, 4
1801c5887  add     al, 1
1801c5889  add     al, 4
1801c588b  add     al, 4
1801c588d  add     al, 4
1801c588f  add     al, 4
1801c5891  add     al, 4
1801c5893  add     al, 4
1801c5895  add     al, 4
1801c5897  add     al, 4
1801c5899  add     al, 4
1801c589b  add     al, 4
1801c589d  add     al, 4
1801c589f  add     al, 4
1801c58a1  add     al, 4
1801c58a3  add     al, 4
1801c58a5  add     al, 4
1801c58a7  add     al, 4
1801c58a9  add     al, 4
1801c58ab  add     al, 4
1801c58ad  add     al, 4
1801c58af  add     al, 4
1801c58b1  add     al, 4
1801c58b3  add     al, 4
1801c58b5  add     al, 4
1801c58b7  add     al, 4
1801c58b9  add     al, 4
1801c58bb  add     al, 4
1801c58bd  add     al, 4
1801c58bf  add     al, 4
1801c58c1  add     al, 4
1801c58c3  add     al, 4
1801c58c5  add     al, 4
1801c58c7  add     al, 4
1801c58c9  add     al, 4
1801c58cb  add     al, 4
1801c58cd  add     al, 4
1801c58cf  add     al, 4
1801c58d1  add     al, 4
1801c58d3  add     al, 4
1801c58d5  add     al, 4
1801c58d7  add     al, 4
1801c58d9  add     al, 4
1801c58db  add     al, 4
1801c58dd  add     al, 4
1801c58df  add     al, 4
1801c58e1  add     al, 4
1801c58e3  add     al, 4
1801c58e5  add     al, 4
1801c58e7  add     al, 4
1801c58e9  add     al, 4
1801c58eb  add     al, 4
1801c58ed  add     al, 4
1801c58ef  add     al, 4
1801c58f1  add     al, 4
1801c58f3  add     al, 4
1801c58f5  add     al, 4
1801c58f7  add     al, 4
1801c58f9  add     al, 4
1801c58fb  add     al, 4
1801c58fd  add     al, 4
1801c58ff  add     al, 4
1801c5901  add     al, 4
1801c5903  add     al, 4
1801c5905  add     al, 4
1801c5907  add     al, 4
1801c5909  add     al, 4
1801c590b  add     al, 4
1801c590d  add     al, 4
1801c590f  add     al, 4
1801c5911  add     al, 4
1801c5913  add     al, 4
1801c5915  add     al, 4
1801c5917  add     al, 4
1801c5919  add     al, 4
1801c591b  add     al, 4
1801c591d  add     al, 4
1801c591f  add     al, 4
1801c5921  add     al, 4
1801c5923  add     al, 4
1801c5925  add     al, 4
1801c5927  add     al, 4
1801c5929  add     al, 4
1801c592b  add     al, 4
1801c592d  add     al, 4
1801c592f  add     al, 4
1801c5931  add     al, 4
1801c5933  add     al, 4
1801c5935  add     al, 4
1801c5937  add     al, 4
1801c5939  add     al, 4
1801c593b  add     al, 4
1801c593d  add     al, 4
1801c593f  add     al, 4
1801c5941  add     al, 4
1801c5943  add     al, 4
1801c5945  add     al, 4
1801c5947  add     al, 4
1801c5949  add     al, 4
1801c594b  add     al, 4
1801c594d  add     al, 4
1801c594f  add     al, 4
1801c5951  add     al, 4
1801c5953  add     al, 4
1801c5955  add     al, 4
1801c5957  add     al, 4
1801c5959  add     al, 4
1801c595b  add     al, 4
1801c595d  add     al, 4
1801c595f  add     al, 4
1801c5961  add     al, 4
1801c5963  add     al, 4
1801c5965  add     al, 4
1801c5967  add     al, 4
1801c5969  add     al, 4
1801c596b  add     al, 2
1801c596d  add     eax, dword ptr [rsp + rax]
1801c5970  add     al, byte ptr [rbx]
1801c5972  nop     
1801c5974  xlatb   
1801c5975  push    rsi
1801c5976  sbb     al, 0
