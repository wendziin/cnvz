.class Lcom/vscine/tv/ItemMovieActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$v;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/ItemMovieActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/ItemMovieActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/ItemMovieActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$v;-><init>()V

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
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$v;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->N0(Lcom/vscine/tv/ItemMovieActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$q;->P()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/vscine/tv/ItemMovieActivity;->N0(Lcom/vscine/tv/ItemMovieActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$q;->e()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p3, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/vscine/tv/ItemMovieActivity;->N0(Lcom/vscine/tv/ItemMovieActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->g2()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    add-int/2addr p3, p1

    .line 35
    if-lt p3, p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->Q0(Lcom/vscine/tv/ItemMovieActivity;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->V0(Lcom/vscine/tv/ItemMovieActivity;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/vscine/tv/ItemMovieActivity;->g1(Lcom/vscine/tv/ItemMovieActivity;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->X0(Lcom/vscine/tv/ItemMovieActivity;)Landroid/widget/ProgressBar;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->P0(Lcom/vscine/tv/ItemMovieActivity;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p3, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/vscine/tv/ItemMovieActivity;->a1(Lcom/vscine/tv/ItemMovieActivity;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object v0, p0, Lcom/vscine/tv/ItemMovieActivity$c;->a:Lcom/vscine/tv/ItemMovieActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/vscine/tv/ItemMovieActivity;->V0(Lcom/vscine/tv/ItemMovieActivity;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p1, p2, p3, v0}, Lcom/vscine/tv/ItemMovieActivity;->i1(Lcom/vscine/tv/ItemMovieActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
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
.end method
