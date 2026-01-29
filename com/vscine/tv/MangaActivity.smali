.class public Lcom/vscine/tv/MangaActivity;
.super Landroidx/appcompat/app/c;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# instance fields
.field J:Landroidx/cardview/widget/CardView;

.field K:Landroid/widget/ImageView;

.field L:Ljava/util/ArrayList;

.field M:Landroidx/viewpager2/widget/ViewPager2;

.field N:Lf5/l;

.field O:Landroid/widget/LinearLayout;

.field P:Landroid/widget/ImageButton;

.field Q:Landroid/widget/ImageButton;

.field R:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public K0()V
    .locals 2

    .line 1
    const v0, 0x7f0b00fa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->J:Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    const v0, 0x7f0b00fb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->K:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0b0337

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageButton;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->P:Landroid/widget/ImageButton;

    .line 33
    .line 34
    const v0, 0x7f0b04db

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageButton;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->Q:Landroid/widget/ImageButton;

    .line 44
    .line 45
    const v0, 0x7f0b0620

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    const v0, 0x7f0b0436

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->R:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0b0433

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/vscine/tv/MangaActivity;->O:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/vscine/tv/MangaActivity;->J:Landroidx/cardview/widget/CardView;

    .line 79
    .line 80
    new-instance v1, Lcom/vscine/tv/MangaActivity$a;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/vscine/tv/MangaActivity$a;-><init>(Lcom/vscine/tv/MangaActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    new-instance v1, Lcom/vscine/tv/MangaActivity$b;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/vscine/tv/MangaActivity$b;-><init>(Lcom/vscine/tv/MangaActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/vscine/tv/MangaActivity;->P:Landroid/widget/ImageButton;

    .line 99
    .line 100
    new-instance v1, Lcom/vscine/tv/MangaActivity$c;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/vscine/tv/MangaActivity$c;-><init>(Lcom/vscine/tv/MangaActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/vscine/tv/MangaActivity;->Q:Landroid/widget/ImageButton;

    .line 109
    .line 110
    new-instance v1, Lcom/vscine/tv/MangaActivity$d;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/vscine/tv/MangaActivity$d;-><init>(Lcom/vscine/tv/MangaActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/vscine/tv/MangaActivity;->O:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    new-instance v1, Lcom/vscine/tv/MangaActivity$e;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/vscine/tv/MangaActivity$e;-><init>(Lcom/vscine/tv/MangaActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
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
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lq5/k;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0e0026

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const-string p1, "push"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/vscine/tv/MangaActivity;->K0()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move v2, v0

    .line 29
    :goto_0
    const/16 v3, 0xc8

    .line 30
    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lo5/l;

    .line 34
    .line 35
    invoke-direct {v3}, Lo5/l;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lo5/l;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "https://static2.mangalivre.net/firefox/IAEj1E7aucxoN-sIdfWHQw/m11601332/1036/428041/452348/img_or2303230954_0001.jpg"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lo5/l;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Lo5/m;

    .line 70
    .line 71
    invoke-direct {v2}, Lo5/m;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "1"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lo5/m;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "Capitulo 1"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lo5/m;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lo5/m;->d(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/vscine/tv/MangaActivity;->L:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v2, Lo5/m;

    .line 93
    .line 94
    invoke-direct {v2}, Lo5/m;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "2"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lo5/m;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v3, "Capitulo 2"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lo5/m;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lo5/m;->d(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/vscine/tv/MangaActivity;->L:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string v1, "manga_view"

    .line 116
    .line 117
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/vscine/tv/MangaActivity;->K:Landroid/widget/ImageView;

    .line 130
    .line 131
    const v1, 0x7f08009f

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object p1, p0, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/vscine/tv/MangaActivity;->K:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v1, 0x7f08008b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    new-instance p1, Lf5/l;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/vscine/tv/MangaActivity;->L:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lo5/m;

    .line 160
    .line 161
    invoke-virtual {v0}, Lo5/m;->a()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p1, p0, v0}, Lf5/l;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/vscine/tv/MangaActivity;->N:Lf5/l;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 173
    .line 174
    .line 175
    return-void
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
