.class Lcom/vscine/tv/DetailsActivity$A0;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/DetailsActivity;->U3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/DetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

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
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p1, Lcom/vscine/tv/DetailsActivity;->s2:Z

    .line 5
    .line 6
    const/4 p4, -0x1

    .line 7
    iput p4, p1, Lcom/vscine/tv/DetailsActivity;->C2:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/vscine/tv/DetailsActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 15
    .line 16
    iget-object p5, p1, Lcom/vscine/tv/DetailsActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 27
    .line 28
    new-instance v1, Lf5/g;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Li5/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Li5/b;->h()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Z0(Lcom/vscine/tv/DetailsActivity;)Lg5/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lg5/a;->g0()Lo5/u;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lo5/u;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Z0(Lcom/vscine/tv/DetailsActivity;)Lg5/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lg5/a;->g0()Lo5/u;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lo5/u;->l()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Z0(Lcom/vscine/tv/DetailsActivity;)Lg5/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lg5/a;->g0()Lo5/u;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lo5/u;->l()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    move-object v7, p1

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Z0(Lcom/vscine/tv/DetailsActivity;)Lg5/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lg5/a;->h0()Lo5/z;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lo5/z;->n()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    const/4 v5, 0x2

    .line 110
    move v4, p3

    .line 111
    invoke-direct/range {v1 .. v7}, Lf5/g;-><init>(Landroid/content/Context;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/vscine/tv/DetailsActivity;->o2(Lcom/vscine/tv/DetailsActivity;Lf5/g;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->e1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p5, "Epis\u00f3dios ("

    .line 129
    .line 130
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p5, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 134
    .line 135
    invoke-static {p5}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    invoke-interface {p5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    check-cast p5, Li5/b;

    .line 144
    .line 145
    invoke-virtual {p5}, Li5/b;->h()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p5

    .line 153
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p5, ")"

    .line 157
    .line 158
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lf5/A;

    .line 169
    .line 170
    iget-object p3, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 171
    .line 172
    invoke-static {p3}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p5

    .line 176
    invoke-interface {p5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p5

    .line 180
    check-cast p5, Li5/b;

    .line 181
    .line 182
    invoke-virtual {p5}, Li5/b;->h()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    const/16 v0, 0x32

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    if-gt p5, v0, :cond_1

    .line 194
    .line 195
    move p5, v1

    .line 196
    goto :goto_2

    .line 197
    :cond_1
    iget-object p5, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 198
    .line 199
    invoke-static {p5}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p5

    .line 203
    invoke-interface {p5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p5

    .line 207
    check-cast p5, Li5/b;

    .line 208
    .line 209
    invoke-virtual {p5}, Li5/b;->h()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p5

    .line 213
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result p5

    .line 217
    div-int/2addr p5, v0

    .line 218
    :goto_2
    invoke-direct {p1, p3, p5}, Lf5/A;-><init>(Landroid/content/Context;I)V

    .line 219
    .line 220
    .line 221
    iget-object p3, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 222
    .line 223
    invoke-static {p3}, Lcom/vscine/tv/DetailsActivity;->T1(Lcom/vscine/tv/DetailsActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    new-instance p5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 230
    .line 231
    invoke-direct {p5, v0, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 238
    .line 239
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->T1(Lcom/vscine/tv/DetailsActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->c1(Lcom/vscine/tv/DetailsActivity;)Lf5/g;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/vscine/tv/DetailsActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 258
    .line 259
    const/4 p2, 0x0

    .line 260
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 264
    .line 265
    iget-object p2, p1, Lcom/vscine/tv/DetailsActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->c1(Lcom/vscine/tv/DetailsActivity;)Lf5/g;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->c1(Lcom/vscine/tv/DetailsActivity;)Lf5/g;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Lf5/g;->E(Lf5/g$g;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->O1(Lcom/vscine/tv/DetailsActivity;)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_2

    .line 296
    .line 297
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 298
    .line 299
    iput v4, p1, Lcom/vscine/tv/DetailsActivity;->h2:I

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_2
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 303
    .line 304
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {p1, p2}, Lcom/vscine/tv/DetailsActivity;->z2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/Boolean;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 310
    .line 311
    iput v1, p1, Lcom/vscine/tv/DetailsActivity;->p2:I

    .line 312
    .line 313
    const-wide/16 p2, 0x0

    .line 314
    .line 315
    invoke-static {p1, p2, p3}, Lcom/vscine/tv/DetailsActivity;->w2(Lcom/vscine/tv/DetailsActivity;J)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$A0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 319
    .line 320
    iput p4, p1, Lcom/vscine/tv/DetailsActivity;->w2:I

    .line 321
    .line 322
    iput p4, p1, Lcom/vscine/tv/DetailsActivity;->x2:I

    .line 323
    .line 324
    iput p4, p1, Lcom/vscine/tv/DetailsActivity;->y2:I

    .line 325
    .line 326
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Li5/b;

    .line 335
    .line 336
    invoke-virtual {p2}, Li5/b;->f()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-static {p1, p2}, Lcom/vscine/tv/DetailsActivity;->y2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 345
    .line 346
    .line 347
    return-void
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
