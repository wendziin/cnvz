.class Lcom/vscine/tv/ItemMovieActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/ItemMovieActivity;->j1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/vscine/tv/ItemMovieActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/ItemMovieActivity;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vscine/tv/ItemMovieActivity$a;->a:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/vscine/tv/ItemMovieActivity;->d1(Lcom/vscine/tv/ItemMovieActivity;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->U0(Lcom/vscine/tv/ItemMovieActivity;)Landroid/widget/Spinner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1, v0}, Lcom/vscine/tv/ItemMovieActivity;->f1(Lcom/vscine/tv/ItemMovieActivity;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->K0(Lcom/vscine/tv/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p1, v1}, Lcom/vscine/tv/ItemMovieActivity;->g1(Lcom/vscine/tv/ItemMovieActivity;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->R0(Lcom/vscine/tv/ItemMovieActivity;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->Y0(Lcom/vscine/tv/ItemMovieActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->S0(Lcom/vscine/tv/ItemMovieActivity;)Lf5/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lq5/e;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lq5/e;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lq5/e;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->P0(Lcom/vscine/tv/ItemMovieActivity;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/vscine/tv/ItemMovieActivity;->a1(Lcom/vscine/tv/ItemMovieActivity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/vscine/tv/ItemMovieActivity;->V0(Lcom/vscine/tv/ItemMovieActivity;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {p1, v0, v1, v2}, Lcom/vscine/tv/ItemMovieActivity;->i1(Lcom/vscine/tv/ItemMovieActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->Z0(Lcom/vscine/tv/ItemMovieActivity;)Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v2, 0x7f1401b5

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->W0(Lcom/vscine/tv/ItemMovieActivity;)Landroid/widget/ProgressBar;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->b:Lcom/vscine/tv/ItemMovieActivity;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/vscine/tv/ItemMovieActivity;->K0(Lcom/vscine/tv/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object p1, p0, Lcom/vscine/tv/ItemMovieActivity$a;->a:Landroid/app/AlertDialog;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 144
    .line 145
    .line 146
    return-void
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
