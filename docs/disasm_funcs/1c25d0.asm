; rva start 0x1c25d0 end 0x1c27c4 size 500 fragments 5
; fragment 0x1c25d0..0x1c25fb
1801c25d0  push    rdi
1801c25d2  sub     rsp, 0x20
1801c25d6  movabs  rax, 0xfffffffffffffff
1801c25e0  mov     edi, 1
1801c25e5  bsr     rcx, rax
1801c25e9  mov     eax, edi
1801c25eb  shl     rax, cl
1801c25ee  cmp     rdx, rax
1801c25f1  ja      0x1801c27b7
1801c25f7  lea     rax, [rdx - 1]
; fragment 0x1c25fb..0x1c2652
1801c25fb  mov     qword ptr [rsp + 0x30], rbx
1801c2600  mov     rbx, qword ptr [rip + 0xb0ec81] ; rva 0xcd1288
1801c2607  or      rax, rdi
1801c260a  bsr     rcx, rax
1801c260e  mov     edx, 2
1801c2613  mov     r8, rbx
1801c2616  inc     ecx
1801c2618  shl     rdi, cl
1801c261b  shl     rdx, cl
1801c261e  lea     rcx, [rip + 0xb0ec73] ; rva 0xcd1298
1801c2625  call    0x180029a30
1801c262a  mov     rcx, qword ptr [rip + 0xb0ec57] ; rva 0xcd1288
1801c2631  lea     r9, [rdi - 1]
1801c2635  mov     qword ptr [rip + 0xb0ec74], r9
1801c263c  mov     qword ptr [rip + 0xb0ec75], rdi
1801c2643  mov     rcx, qword ptr [rcx]
1801c2646  mov     rdx, rcx
1801c2649  cmp     rcx, rbx
1801c264c  je      0x1801c27ac
; fragment 0x1c2652..0x1c27ac
1801c2652  mov     qword ptr [rsp + 0x38], rbp
1801c2657  movabs  rbp, 0xcbf29ce484222325
1801c2661  mov     qword ptr [rsp + 0x40], rsi
1801c2666  movabs  rsi, 0x100000001b3
1801c2670  movzx   eax, byte ptr [rcx + 0x11]
1801c2674  movzx   r8d, byte ptr [rcx + 0x10]
1801c2679  mov     rdx, qword ptr [rdx]
1801c267c  xor     r8, rbp
1801c267f  imul    r8, rsi
1801c2683  xor     r8, rax
1801c2686  movzx   eax, byte ptr [rcx + 0x12]
1801c268a  imul    r8, rsi
1801c268e  xor     r8, rax
1801c2691  movzx   eax, byte ptr [rcx + 0x13]
1801c2695  imul    r8, rsi
1801c2699  xor     r8, rax
1801c269c  movzx   eax, byte ptr [rcx + 0x14]
1801c26a0  imul    r8, rsi
1801c26a4  xor     r8, rax
1801c26a7  movzx   eax, byte ptr [rcx + 0x15]
1801c26ab  imul    r8, rsi
1801c26af  xor     r8, rax
1801c26b2  movzx   eax, byte ptr [rcx + 0x16]
1801c26b6  imul    r8, rsi
1801c26ba  xor     r8, rax
1801c26bd  movzx   eax, byte ptr [rcx + 0x17]
1801c26c1  imul    r8, rsi
1801c26c5  xor     r8, rax
1801c26c8  mov     rax, qword ptr [rip + 0xb0ebc9] ; rva 0xcd1298
1801c26cf  imul    r8, rsi
1801c26d3  and     r8, r9
1801c26d6  add     r8, r8
1801c26d9  mov     r9, qword ptr [rax + r8*8]
1801c26dd  lea     rdi, [rax + r8*8]
1801c26e1  lea     r11, [rax + r8*8]
1801c26e5  cmp     r9, rbx
1801c26e8  jne     0x1801c26f3
1801c26ea  mov     qword ptr [rdi], rcx
1801c26ed  mov     qword ptr [r11 + 8], rcx
1801c26f1  jmp     0x1801c2768
1801c26f3  mov     rax, qword ptr [r11 + 8]
1801c26f7  mov     r8, qword ptr [rcx + 0x10]
1801c26fb  cmp     r8, qword ptr [rax + 0x10]
1801c26ff  jne     0x1801c2730
1801c2701  mov     r10, qword ptr [rax]
1801c2704  cmp     r10, rcx
1801c2707  je      0x1801c272a
1801c2709  mov     r9, qword ptr [rcx + 8]
1801c270d  mov     qword ptr [r9], rdx
1801c2710  mov     rax, qword ptr [rdx + 8]
1801c2714  mov     qword ptr [rax], r10
1801c2717  mov     r8, qword ptr [r10 + 8]
1801c271b  mov     qword ptr [r8], rcx
1801c271e  mov     qword ptr [r10 + 8], rax
1801c2722  mov     qword ptr [rdx + 8], r9
1801c2726  mov     qword ptr [rcx + 8], r8
1801c272a  mov     qword ptr [r11 + 8], rcx
1801c272e  jmp     0x1801c2768
1801c2730  cmp     r9, rax
1801c2733  je      0x1801c2744
1801c2735  mov     rax, qword ptr [rax + 8]
1801c2739  cmp     r8, qword ptr [rax + 0x10]
1801c273d  je      0x1801c277c
1801c273f  cmp     r9, rax
1801c2742  jne     0x1801c2735
1801c2744  mov     r10, qword ptr [rcx + 8]
1801c2748  mov     qword ptr [r10], rdx
1801c274b  mov     r8, qword ptr [rdx + 8]
1801c274f  mov     qword ptr [r8], rax
1801c2752  mov     r9, qword ptr [rax + 8]
1801c2756  mov     qword ptr [r9], rcx
1801c2759  mov     qword ptr [rax + 8], r8
1801c275d  mov     qword ptr [rdx + 8], r10
1801c2761  mov     qword ptr [rcx + 8], r9
1801c2765  mov     qword ptr [rdi], rcx
1801c2768  mov     rcx, rdx
1801c276b  cmp     rdx, rbx
1801c276e  je      0x1801c27a2
1801c2770  mov     r9, qword ptr [rip + 0xb0eb39] ; rva 0xcd12b0
1801c2777  jmp     0x1801c2670
1801c277c  mov     r9, qword ptr [rax]
1801c277f  mov     r10, qword ptr [rcx + 8]
1801c2783  mov     qword ptr [r10], rdx
1801c2786  mov     rax, qword ptr [rdx + 8]
1801c278a  mov     qword ptr [rax], r9
1801c278d  mov     r8, qword ptr [r9 + 8]
1801c2791  mov     qword ptr [r8], rcx
1801c2794  mov     qword ptr [r9 + 8], rax
1801c2798  mov     qword ptr [rdx + 8], r10
1801c279c  mov     qword ptr [rcx + 8], r8
1801c27a0  jmp     0x1801c2768
1801c27a2  mov     rbp, qword ptr [rsp + 0x38]
1801c27a7  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x1c27ac..0x1c27b7
1801c27ac  mov     rbx, qword ptr [rsp + 0x30]
1801c27b1  add     rsp, 0x20
1801c27b5  pop     rdi
1801c27b6  ret     
; fragment 0x1c27b7..0x1c27c4
1801c27b7  lea     rcx, [rip + 0x5115d2] ; rva 0x6d3d90
1801c27be  call    0x1804e4cd0
1801c27c3  int3    
