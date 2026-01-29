.class Lh5/h$o;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/h;->n2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh5/h;


# direct methods
.method constructor <init>(Lh5/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 2
    .line 3
    invoke-static {p1}, Lh5/h;->P1(Lh5/h;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 12
    .line 13
    invoke-static {p1}, Lh5/h;->U1(Lh5/h;)Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lh5/h;->e2(Lh5/h;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 27
    .line 28
    invoke-static {p1}, Lh5/h;->P1(Lh5/h;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 36
    .line 37
    invoke-static {p1}, Lh5/h;->U1(Lh5/h;)Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 45
    .line 46
    invoke-static {p1, v2}, Lh5/h;->e2(Lh5/h;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 51
    .line 52
    invoke-static {p1}, Lh5/h;->P1(Lh5/h;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v2, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 59
    .line 60
    invoke-static {p1}, Lh5/h;->U1(Lh5/h;)Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lh5/h;->e2(Lh5/h;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 74
    .line 75
    invoke-static {p1}, Lh5/h;->P1(Lh5/h;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v0, 0x4

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 83
    .line 84
    invoke-static {p1}, Lh5/h;->U1(Lh5/h;)Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lh5/h;->e2(Lh5/h;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 98
    .line 99
    invoke-static {p1}, Lh5/h;->P1(Lh5/h;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 106
    .line 107
    invoke-static {p1}, Lh5/h;->U1(Lh5/h;)Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lh5/h$o;->a:Lh5/h;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lh5/h;->e2(Lh5/h;I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
.end method
