; rva start 0x3990a0 end 0x39929c size 508
1803990a0  push    rbx
1803990a2  push    rsi
1803990a3  push    rdi
1803990a4  push    r14
1803990a6  sub     rsp, 0x68
1803990aa  cmp     byte ptr [rcx + 0x9c61], 0
1803990b1  mov     r14, r8
1803990b4  mov     rbx, rdx
1803990b7  mov     rdi, rcx
1803990ba  je      0x180399158
1803990c0  lea     rdx, [rip + 0x506681] ; rva 0x89f748
1803990c7  mov     rcx, rbx
1803990ca  call    0x180540d40
1803990cf  test    eax, eax
1803990d1  je      0x180399540
1803990d7  lea     rdx, [rip + 0x5066d2] ; rva 0x89f7b0
1803990de  mov     rcx, rbx
1803990e1  call    0x180540d40
1803990e6  test    eax, eax
1803990e8  je      0x18039956a
1803990ee  xor     esi, esi
1803990f0  lea     rdx, [rip + 0x5066c9] ; rva 0x89f7c0
1803990f7  mov     ecx, esi
1803990f9  nop     dword ptr [rax]
180399100  movzx   eax, byte ptr [rbx + rcx]
180399104  inc     rcx
180399107  cmp     al, byte ptr [rdx + rcx - 1]
18039910b  jne     0x180399127
18039910d  cmp     rcx, 5
180399111  jne     0x180399100
180399113  mov     rdx, r14
180399116  mov     rcx, rdi
180399119  add     rsp, 0x68
18039911d  pop     r14
18039911f  pop     rdi
180399120  pop     rsi
180399121  pop     rbx
180399122  jmp     0x180398f50
180399127  lea     rcx, [rip + 0x347f22] ; rva 0x6e1050
18039912e  nop     
180399130  movzx   eax, byte ptr [rbx + rsi]
180399134  inc     rsi
180399137  cmp     al, byte ptr [rcx + rsi - 1]
18039913b  jne     0x18039963a
180399141  cmp     rsi, 6
180399145  jne     0x180399130
180399147  mov     byte ptr [rdi + 0x9c62], 1
18039914e  add     rsp, 0x68
180399152  pop     r14
180399154  pop     rdi
180399155  pop     rsi
180399156  pop     rbx
180399157  ret     
180399158  cmp     byte ptr [rdx], 0x67
18039915b  jne     0x18039917c
18039915d  cmp     byte ptr [rdx + 1], 0
180399161  jne     0x18039917c
180399163  call    0x1803938c0
180399168  mov     rdx, r14
18039916b  mov     rcx, rdi
18039916e  add     rsp, 0x68
180399172  pop     r14
180399174  pop     rdi
180399175  pop     rsi
180399176  pop     rbx
180399177  jmp     0x180396520
18039917c  xor     esi, esi
18039917e  lea     rdx, [rip + 0x34bee7] ; rva 0x6e506c
180399185  mov     ecx, esi
180399187  nop     word ptr [rax + rax]
180399190  movzx   eax, byte ptr [rbx + rcx]
180399194  inc     rcx
180399197  cmp     al, byte ptr [rdx + rcx - 1]
18039919b  jne     0x1803991c8
18039919d  cmp     rcx, 5
1803991a1  jne     0x180399190
1803991a3  cmp     byte ptr [rdi + 0x9c60], sil
1803991aa  jne     0x18039963a
1803991b0  mov     rcx, rdi
1803991b3  call    0x1803938c0
1803991b8  mov     rdx, r14
1803991bb  mov     rcx, rdi
1803991be  call    0x180396e60
1803991c3  jmp     0x18039950d
1803991c8  mov     rcx, rsi
1803991cb  lea     rdx, [rip + 0x347b32] ; rva 0x6e0d04
1803991d2  movzx   eax, byte ptr [rbx + rcx]
1803991d6  inc     rcx
1803991d9  cmp     al, byte ptr [rdx + rcx - 1]
1803991dd  jne     0x1803991fd
1803991df  cmp     rcx, 5
1803991e3  jne     0x1803991d2
1803991e5  mov     rcx, rdi
1803991e8  call    0x1803938c0
1803991ed  mov     rdx, r14
1803991f0  mov     rcx, rdi
1803991f3  call    0x180397770
1803991f8  jmp     0x18039950d
1803991fd  mov     rcx, rsi
180399200  lea     rdx, [rip + 0x347b1d] ; rva 0x6e0d24
180399207  nop     word ptr [rax + rax]
180399210  movzx   eax, byte ptr [rbx + rcx]
180399214  inc     rcx
180399217  cmp     al, byte ptr [rdx + rcx - 1]
18039921b  jne     0x18039923b
18039921d  cmp     rcx, 7
180399221  jne     0x180399210
180399223  mov     rcx, rdi
180399226  call    0x1803938c0
18039922b  mov     rdx, r14
18039922e  mov     rcx, rdi
180399231  call    0x180397d00
180399236  jmp     0x18039950d
18039923b  mov     rcx, rsi
18039923e  lea     rdx, [rip + 0x506553] ; rva 0x89f798
180399245  nop     word ptr [rax + rax]
180399250  movzx   eax, byte ptr [rbx + rcx]
180399254  inc     rcx
180399257  cmp     al, byte ptr [rdx + rcx - 1]
18039925b  jne     0x18039927b
18039925d  cmp     rcx, 8
180399261  jne     0x180399250
180399263  mov     rcx, rdi
180399266  call    0x1803938c0
18039926b  mov     rdx, r14
18039926e  mov     rcx, rdi
180399271  call    0x1803980b0
180399276  jmp     0x18039950d
18039927b  mov     rcx, rsi
18039927e  lea     rdx, [rip + 0x347a97] ; rva 0x6e0d1c
180399285  movzx   eax, byte ptr [rbx + rcx]
180399289  inc     rcx
18039928c  cmp     al, byte ptr [rdx + rcx - 1]
180399290  jne     0x1803994b7
180399296  cmp     rcx, 5
18039929a  jne     0x180399285
