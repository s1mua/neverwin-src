; rva start 0x2edbba end 0x2edca6 size 236
1802edbba  call    0x1802ea560
1802edbbf  movaps  xmm3, xmm6
1802edbc2  mov     byte ptr [rsp + 0x20], 1
1802edbc7  lea     r8, [rip + 0x400ab2] ; rva 0x6ee680
1802edbce  lea     rdx, [rip + 0x4728ab] ; rva 0x760480
1802edbd5  lea     rcx, [rip + 0x47295c] ; rva 0x760538
1802edbdc  call    0x1802e9ff0
1802edbe1  test    al, al
1802edbe3  je      0x1802edc01
1802edbe5  test    rsi, rsi
1802edbe8  je      0x1802edc01
1802edbea  mov     edx, ebp
1802edbec  mov     rcx, rsi
1802edbef  call    0x1802e9a40
1802edbf4  mov     dword ptr [rip + 0x707d8a], ebp
1802edbfa  mov     byte ptr [rip + 0x707d7f], r13b
1802edc01  test    r12b, r12b
1802edc04  jne     0x1802edc42
1802edc06  movaps  xmm3, xmm6
1802edc09  mov     byte ptr [rsp + 0x20], 1
1802edc0e  lea     r8, [rip + 0x46a44b] ; rva 0x758060
1802edc15  lea     rdx, [rip + 0x47292c] ; rva 0x760548
1802edc1c  lea     rcx, [rip + 0x4728cd] ; rva 0x7604f0
1802edc23  call    0x1802e9ff0
1802edc28  test    al, al
1802edc2a  je      0x1802edc42
1802edc2c  test    rsi, rsi
1802edc2f  je      0x1802edc42
1802edc31  mov     dword ptr [rsi + 0xc], r13d
1802edc35  mov     dword ptr [rip + 0x707d49], ebp
1802edc3b  mov     byte ptr [rip + 0x707d3e], r13b
1802edc42  movss   xmm3, dword ptr [rip + 0x5bef9a] ; rva 0x8acbe4
1802edc4a  lea     r8, [rip + 0x45775f] ; rva 0x7453b0
1802edc51  lea     rdx, [rip + 0x471dc0] ; rva 0x75fa18
1802edc58  mov     byte ptr [rsp + 0x20], 1
1802edc5d  lea     rcx, [rip + 0x471da8] ; rva 0x75fa0c
1802edc64  call    0x1802e9ff0
1802edc69  test    al, al
1802edc6b  je      0x1802edc92
1802edc6d  test    rsi, rsi
1802edc70  je      0x1802edc8a
1802edc72  mov     qword ptr [rsi], r13
1802edc75  mov     qword ptr [rsi + 8], 0x3f800000
1802edc7d  mov     qword ptr [rsi + 0x10], r13
1802edc81  mov     dword ptr [rsi + 0x18], 0xffffffff
1802edc88  jmp     0x1802edc8d
1802edc8a  mov     dword ptr [r15], r13d
1802edc8d  call    0x1803ee1f0
1802edc92  call    0x1802e5720
1802edc97  call    0x1802e5480
1802edc9c  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802edca4  jmp     0x1802edcab
