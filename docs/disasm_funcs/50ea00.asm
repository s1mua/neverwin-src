; rva start 0x50ea00 end 0x50ebc8 size 456 fragments 1 leaf
18050ea00  mov     r8, qword ptr [rcx + 8]
18050ea04  mov     rdx, rcx
18050ea07  mov     r10d, 2
18050ea0d  movzx   ecx, word ptr [r8]
18050ea11  cmp     ecx, 0x64
18050ea14  ja      0x18050eb02
18050ea1a  je      0x18050eaf6
18050ea20  cmp     ecx, 0x49
18050ea23  ja      0x18050ea54
18050ea25  je      0x18050eb3a
18050ea2b  sub     ecx, 0x41
18050ea2e  je      0x18050ea48
18050ea30  sub     ecx, r10d
18050ea33  je      0x18050ea79
18050ea35  sub     ecx, r10d
18050ea38  je      0x18050ea48
18050ea3a  sub     ecx, 1
18050ea3d  je      0x18050ea48
18050ea3f  cmp     ecx, 1
18050ea42  jne     0x18050eb5d
18050ea48  mov     dword ptr [rdx + 0x30], 7
18050ea4f  jmp     0x18050ebbd
18050ea54  cmp     ecx, 0x53
18050ea57  je      0x18050eb84
18050ea5d  cmp     ecx, 0x58
18050ea60  je      0x18050ebb6
18050ea66  cmp     ecx, 0x5b
18050ea69  je      0x18050eabd
18050ea6b  cmp     ecx, 0x61
18050ea6e  je      0x18050ea48
18050ea70  cmp     ecx, 0x63
18050ea73  jne     0x18050eb5d
18050ea79  xor     eax, eax
18050ea7b  cmp     qword ptr [rdx + 0x20], rax
18050ea7f  jne     0x18050ea89
18050ea81  mov     qword ptr [rdx + 0x20], 1
18050ea89  mov     r9d, dword ptr [rdx + 0x28]
18050ea8d  cmp     r9d, r10d
18050ea90  jne     0x18050ea97
18050ea92  mov     byte ptr [rdx + 0x2c], al
18050ea95  jmp     0x18050eaad
18050ea97  lea     ecx, [r9 - 3]
18050ea9b  test    ecx, 0xfffffffa
18050eaa1  jne     0x18050eaad
18050eaa3  cmp     r9d, 7
18050eaa7  je      0x18050eaad
18050eaa9  mov     byte ptr [rdx + 0x2c], 1
18050eaad  lea     rcx, [r8 + 2]
18050eab1  mov     dword ptr [rdx + 0x30], eax
18050eab4  mov     qword ptr [rdx + 8], rcx
18050eab8  jmp     0x18050ebc5
18050eabd  mov     ecx, dword ptr [rdx + 0x28]
18050eac0  cmp     ecx, r10d
18050eac3  jne     0x18050eacc
18050eac5  xor     eax, eax
18050eac7  mov     byte ptr [rdx + 0x2c], al
18050eaca  jmp     0x18050eadf
18050eacc  lea     eax, [rcx - 3]
18050eacf  test    eax, 0xfffffffa
18050ead4  jne     0x18050eadf
18050ead6  cmp     ecx, 7
18050ead9  je      0x18050eadf
18050eadb  mov     byte ptr [rdx + 0x2c], 1
18050eadf  lea     rax, [r8 + 2]
18050eae3  mov     dword ptr [rdx + 0x30], 8
18050eaea  mov     rcx, rdx
18050eaed  mov     qword ptr [rdx + 8], rax
18050eaf1  jmp     0x18050f288
18050eaf6  mov     dword ptr [rdx + 0x30], 3
18050eafd  jmp     0x18050ebbd
18050eb02  cmp     ecx, 0x6f
18050eb05  ja      0x18050eb49
18050eb07  je      0x18050eb40
18050eb09  sub     ecx, 0x65
18050eb0c  je      0x18050ea48
18050eb12  sub     ecx, 1
18050eb15  je      0x18050ea48
18050eb1b  sub     ecx, 1
18050eb1e  je      0x18050ea48
18050eb24  sub     ecx, r10d
18050eb27  je      0x18050eb3a
18050eb29  cmp     ecx, 5
18050eb2c  jne     0x18050eb5d
18050eb2e  mov     dword ptr [rdx + 0x30], 9
18050eb35  jmp     0x18050ebbd
18050eb3a  mov     dword ptr [rdx + 0x30], r10d
18050eb3e  jmp     0x18050ebbd
18050eb40  mov     dword ptr [rdx + 0x30], 4
18050eb47  jmp     0x18050ebbd
18050eb49  cmp     ecx, 0x70
18050eb4c  je      0x18050ebaf
18050eb4e  cmp     ecx, 0x73
18050eb51  je      0x18050eb84
18050eb53  cmp     ecx, 0x75
18050eb56  je      0x18050eb7b
18050eb58  cmp     ecx, 0x78
18050eb5b  je      0x18050ebb6
18050eb5d  xor     eax, eax
18050eb5f  mov     qword ptr [rdx + 0x10], 0x16
18050eb67  mov     dword ptr [rdx + 0x18], eax
18050eb6a  mov     byte ptr [rdx + 0x1c], al
18050eb6d  mov     qword ptr [rdx + 0x20], rax
18050eb71  mov     dword ptr [rdx + 0x28], eax
18050eb74  mov     byte ptr [rdx + 0x2c], al
18050eb77  mov     dword ptr [rdx + 0x30], eax
18050eb7a  ret     
18050eb7b  mov     dword ptr [rdx + 0x30], 5
18050eb82  jmp     0x18050ebbd
18050eb84  mov     ecx, dword ptr [rdx + 0x28]
18050eb87  cmp     ecx, r10d
18050eb8a  jne     0x18050eb93
18050eb8c  xor     eax, eax
18050eb8e  mov     byte ptr [rdx + 0x2c], al
18050eb91  jmp     0x18050eba6
18050eb93  lea     eax, [rcx - 3]
18050eb96  test    eax, 0xfffffffa
18050eb9b  jne     0x18050eba6
18050eb9d  cmp     ecx, 7
18050eba0  je      0x18050eba6
18050eba2  mov     byte ptr [rdx + 0x2c], 1
18050eba6  mov     dword ptr [rdx + 0x30], 1
18050ebad  jmp     0x18050ebbd
18050ebaf  mov     dword ptr [rdx + 0x28], 0xa
18050ebb6  mov     dword ptr [rdx + 0x30], 6
18050ebbd  lea     rax, [r8 + 2]
18050ebc1  mov     qword ptr [rdx + 8], rax
18050ebc5  mov     al, 1
18050ebc7  ret     
