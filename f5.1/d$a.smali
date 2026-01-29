.class Lf5/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/d;->B(Lf5/d$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo5/g;

.field final synthetic b:I

.field final synthetic c:Lf5/d;


# direct methods
.method constructor <init>(Lf5/d;Lo5/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/d$a;->c:Lf5/d;

    .line 2
    .line 3
    iput-object p2, p0, Lf5/d$a;->a:Lo5/g;

    .line 4
    .line 5
    iput p3, p0, Lf5/d$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lf5/d$a;->a:Lo5/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo5/g;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "none"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lf5/d$a;->c:Lf5/d;

    .line 16
    .line 17
    invoke-static {p1}, Lf5/d;->x(Lf5/d;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/vscine/tv/MainActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/vscine/tv/MainActivity;->T0()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lf5/d$a;->c:Lf5/d;

    .line 28
    .line 29
    invoke-static {p1}, Lf5/d;->x(Lf5/d;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/vscine/tv/MainActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/s;->q0()Landroidx/fragment/app/F;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "livetv"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/fragment/app/F;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lh5/h;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lf5/d$a;->a:Lo5/g;

    .line 51
    .line 52
    invoke-virtual {p1}, Lo5/g;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p1, p0, Lf5/d$a;->a:Lo5/g;

    .line 57
    .line 58
    invoke-virtual {p1}, Lo5/g;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p1, p0, Lf5/d$a;->c:Lf5/d;

    .line 63
    .line 64
    invoke-static {p1}, Lf5/d;->x(Lf5/d;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object p1, p0, Lf5/d$a;->a:Lo5/g;

    .line 69
    .line 70
    invoke-virtual {p1}, Lo5/g;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object p1, p0, Lf5/d$a;->a:Lo5/g;

    .line 75
    .line 76
    invoke-virtual {p1}, Lo5/g;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object p1, p0, Lf5/d$a;->a:Lo5/g;

    .line 81
    .line 82
    invoke-virtual {p1}, Lo5/g;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object p1, p0, Lf5/d$a;->a:Lo5/g;

    .line 87
    .line 88
    invoke-virtual {p1}, Lo5/g;->i()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    const-string p1, "1"

    .line 95
    .line 96
    :goto_0
    move-object v7, p1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-string p1, "0"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    const/4 v8, 0x1

    .line 102
    invoke-virtual/range {v0 .. v8}, Lh5/h;->p2(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ll5/a;

    .line 111
    .line 112
    invoke-direct {v1}, Ll5/a;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lf5/d$a;->a:Lo5/g;

    .line 116
    .line 117
    invoke-virtual {v2}, Lo5/g;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ll5/a;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lf5/d$a;->a:Lo5/g;

    .line 125
    .line 126
    invoke-virtual {v2}, Lo5/g;->g()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ll5/a;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lf5/d$a;->a:Lo5/g;

    .line 134
    .line 135
    invoke-virtual {v2}, Lo5/g;->e()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ll5/a;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lf5/d$a;->a:Lo5/g;

    .line 143
    .line 144
    invoke-virtual {v2}, Lo5/g;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ll5/a;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lf5/d$a;->a:Lo5/g;

    .line 155
    .line 156
    invoke-virtual {v1}, Lo5/g;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lh5/h;->i2(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lf5/d$a;->c:Lf5/d;

    .line 167
    .line 168
    iget v0, p0, Lf5/d$a;->b:I

    .line 169
    .line 170
    invoke-static {p1, v0}, Lf5/d;->z(Lf5/d;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lf5/d$a;->c:Lf5/d;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void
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
