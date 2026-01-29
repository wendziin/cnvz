.class Lcom/vscine/tv/ProfileEditActivity$l;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/ProfileEditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/vscine/tv/ProfileEditActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/ProfileEditActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vscine/tv/ProfileEditActivity$l;->a:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/vscine/tv/ProfileEditActivity;->V:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/vscine/tv/ProfileEditActivity;->N0(Lcom/vscine/tv/ProfileEditActivity;)Landroid/widget/EditText;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-gtz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lq5/j;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "Seu nome de Perfil deve ter no minimo 3 caracteres"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lq5/j;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/vscine/tv/ProfileEditActivity;->f0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/vscine/tv/ProfileEditActivity;->P0(Lcom/vscine/tv/ProfileEditActivity;)Landroid/widget/EditText;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-gtz p1, :cond_2

    .line 71
    .line 72
    new-instance p1, Lq5/j;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "Informe um pin de 4 Digitos para Continuar"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lq5/j;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/vscine/tv/ProfileEditActivity;->f0:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/vscine/tv/ProfileEditActivity;->P0(Lcom/vscine/tv/ProfileEditActivity;)Landroid/widget/EditText;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v0, 0x3

    .line 110
    if-gt p1, v0, :cond_3

    .line 111
    .line 112
    new-instance p1, Lq5/j;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "Seu Pin deve ter 4 digitos"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lq5/j;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/vscine/tv/ProfileEditActivity;->N0(Lcom/vscine/tv/ProfileEditActivity;)Landroid/widget/EditText;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Lcom/vscine/tv/ProfileEditActivity$l;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 142
    .line 143
    iget-object v4, p1, Lcom/vscine/tv/ProfileEditActivity;->V:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, p1, Lcom/vscine/tv/ProfileEditActivity;->W:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/vscine/tv/ProfileEditActivity;->Q0(Lcom/vscine/tv/ProfileEditActivity;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object p1, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/vscine/tv/ProfileEditActivity;->P0(Lcom/vscine/tv/ProfileEditActivity;)Landroid/widget/EditText;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static/range {v1 .. v7}, Lcom/vscine/tv/ProfileEditActivity;->T0(Lcom/vscine/tv/ProfileEditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    :goto_0
    new-instance p1, Lq5/j;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/vscine/tv/ProfileEditActivity$l;->b:Lcom/vscine/tv/ProfileEditActivity;

    .line 172
    .line 173
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "Selecione um personagem para seu Perfil"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lq5/j;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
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
