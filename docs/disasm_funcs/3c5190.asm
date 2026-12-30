; rva start 0x3c5190 end 0x3c53d3 size 579 fragments 3
; fragment 0x3c5190..0x3c51d6
1803c5190  sub     rsp, 0x38
1803c5194  cmp     byte ptr [rip + 0x90c90a], 0
1803c519b  jne     0x1803c53ce
1803c51a1  movzx   eax, byte ptr [rip + 0x90c8fe] ; rva 0xcd1aa6
1803c51a8  test    al, al
1803c51aa  jne     0x1803c53ce
1803c51b0  call    0x1803c3c40
1803c51b5  cmp     byte ptr [rip + 0xd4ada4], 0
1803c51bc  je      0x1803c53ce
1803c51c2  cmp     byte ptr [rip + 0xd4addb], 0
1803c51c9  mov     byte ptr [rip + 0x90c8d5], 1
1803c51d0  je      0x1803c53ce
; fragment 0x3c51d6..0x3c53ce
1803c51d6  mov     qword ptr [rsp + 0x40], rbx
1803c51db  lea     rcx, [rip + 0x320cb6] ; rva 0x6e5e98
1803c51e2  mov     qword ptr [rsp + 0x30], rdi
1803c51e7  call    qword ptr [rip + 0x1a5f93] ; rva 0x56b180
1803c51ed  test    rax, rax
1803c51f0  je      0x1803c52d1
1803c51f6  lea     rdx, [rip + 0x30e52b] ; rva 0x6d3728
1803c51fd  mov     rcx, rax
1803c5200  call    qword ptr [rip + 0x1a5faa] ; rva 0x56b1b0
1803c5206  test    rax, rax
1803c5209  je      0x1803c52d1
1803c520f  xor     edx, edx
1803c5211  lea     rcx, [rip + 0x320c90] ; rva 0x6e5ea8
1803c5218  call    rax
1803c521a  test    rax, rax
1803c521d  je      0x1803c52d1
1803c5223  mov     rcx, rax
1803c5226  call    0x18000f3a0
1803c522b  test    rax, rax
1803c522e  je      0x1803c52d1
1803c5234  lea     rcx, [rax + 0xc8]
1803c523b  call    0x18000f3a0
1803c5240  mov     qword ptr [rip + 0xd464c1], rax
1803c5247  test    rax, rax
1803c524a  je      0x1803c52dc
1803c5250  lea     r8, [rip + 0xd4ad59] ; rva 0x110ffb0
1803c5257  mov     rcx, rax
1803c525a  lea     rdx, [rip - 0x1f1] ; rva 0x3c5070
1803c5261  call    0x180428df0
1803c5266  test    eax, eax
1803c5268  jne     0x1803c52dc
1803c526a  mov     rcx, qword ptr [rip + 0xd46497] ; rva 0x110b708
1803c5271  mov     edx, 1
1803c5276  call    0x1804293b0
1803c527b  test    eax, eax
1803c527d  jne     0x1803c52dc
1803c527f  mov     r9d, 0x7fffffff
1803c5285  lea     r8, [rip - 0x52c] ; rva 0x3c4d60
1803c528c  lea     rdx, [rip + 0x4db5b5] ; rva 0x8a0848
1803c5293  mov     bl, 1
1803c5295  lea     rcx, [rip + 0xd47474] ; rva 0x110c710
1803c529c  call    0x18026b620
1803c52a1  test    al, al
1803c52a3  je      0x1803c52de
1803c52a5  mov     r9d, 0x80000000
1803c52ab  lea     r8, [rip - 0x2c2] ; rva 0x3c4ff0
1803c52b2  lea     rdx, [rip + 0x4db577] ; rva 0x8a0830
1803c52b9  lea     rcx, [rip + 0xd4acf8] ; rva 0x110ffb8
1803c52c0  call    0x18026b620
1803c52c5  test    al, al
1803c52c7  je      0x1803c52de
1803c52c9  movzx   edi, bl
1803c52cc  jmp     0x1803c5367
1803c52d1  mov     qword ptr [rip + 0xd4642c], 0
1803c52dc  xor     bl, bl
1803c52de  xor     dil, dil
1803c52e1  cmp     byte ptr [rip + 0xd47448], dil
1803c52e8  je      0x1803c531b
1803c52ea  mov     r8, qword ptr [rip + 0xd4742f] ; rva 0x110c720
1803c52f1  lea     rdx, [rip + 0xd47418] ; rva 0x110c710
1803c52f8  mov     rcx, qword ptr [rip + 0xd47429] ; rva 0x110c728
1803c52ff  mov     byte ptr [rip + 0xd4742a], dil
1803c5306  call    0x18026b600
1803c530b  test    al, al
1803c530d  jne     0x1803c531b
1803c530f  lea     rcx, [rip + 0x3785d2] ; rva 0x73d8e8
1803c5316  call    0x1802b2560
1803c531b  cmp     byte ptr [rip + 0xd4acb6], dil
1803c5322  je      0x1803c5355
1803c5324  mov     r8, qword ptr [rip + 0xd4ac9d] ; rva 0x110ffc8
1803c532b  lea     rdx, [rip + 0xd4ac86] ; rva 0x110ffb8
1803c5332  mov     rcx, qword ptr [rip + 0xd4ac97] ; rva 0x110ffd0
1803c5339  mov     byte ptr [rip + 0xd4ac98], dil
1803c5340  call    0x18026b600
1803c5345  test    al, al
1803c5347  jne     0x1803c5355
1803c5349  lea     rcx, [rip + 0x378598] ; rva 0x73d8e8
1803c5350  call    0x1802b2560
1803c5355  test    bl, bl
1803c5357  je      0x1803c5367
1803c5359  mov     rcx, qword ptr [rip + 0xd463a8] ; rva 0x110b708
1803c5360  xor     edx, edx
1803c5362  call    0x1804293b0
1803c5367  mov     r8, qword ptr [rip + 0xd4639a] ; rva 0x110b708
1803c536e  lea     rcx, [rip + 0x4db4ab] ; rva 0x8a0820
1803c5375  test    dil, dil
1803c5378  mov     byte ptr [rip + 0x90c728], dil
1803c537f  lea     rax, [rip + 0x4db46a] ; rva 0x8a07f0
1803c5386  cmovne  rax, rcx
1803c538a  lea     r9, [rip + 0x4db637] ; rva 0x8a09c8
1803c5391  test    bl, bl
1803c5393  mov     qword ptr [rsp + 0x20], rax
1803c5398  lea     rcx, [rip + 0x4db445] ; rva 0x8a07e4
1803c539f  cmovne  r9, rcx
1803c53a3  lea     rdx, [rip + 0x4db586] ; rva 0x8a0930
1803c53aa  test    dil, dil
1803c53ad  lea     rcx, [rip + 0x4db58c] ; rva 0x8a0940
1803c53b4  cmovne  rdx, rcx
1803c53b8  lea     rcx, [rip + 0x4db591] ; rva 0x8a0950
1803c53bf  call    0x1802b2560
1803c53c4  mov     rdi, qword ptr [rsp + 0x30]
1803c53c9  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x3c53ce..0x3c53d3
1803c53ce  add     rsp, 0x38
1803c53d2  ret     
