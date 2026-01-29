.class Lcom/vscine/tv/LoginActivity$l;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/LoginActivity;->n1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/LoginActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/LoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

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
.method public a(Ls6/d;Ls6/A;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ls6/A;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lo5/w;

    .line 14
    .line 15
    invoke-virtual {p1}, Lo5/w;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "success"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lo5/w;

    .line 35
    .line 36
    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lq5/a;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    new-instance p2, Lq5/j;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 53
    .line 54
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "Erro: "

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->M0(Lcom/vscine/tv/LoginActivity;)Landroid/widget/Button;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance p2, Lcom/google/gson/f;

    .line 101
    .line 102
    invoke-direct {p2}, Lcom/google/gson/f;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-class v2, Lo5/z;

    .line 110
    .line 111
    invoke-virtual {p2, p1, v2}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lo5/z;

    .line 116
    .line 117
    invoke-virtual {p1}, Lo5/z;->m()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_1

    .line 126
    .line 127
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lg5/a;->Q()V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p1}, Lg5/a;->n0(Lo5/z;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    const-string v0, "login_status"

    .line 149
    .line 150
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Lg5/a;->h0()Lo5/z;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lo5/z;->o()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Lcom/vscine/tv/LoginActivity;->v1(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    invoke-virtual {p1}, Lo5/z;->m()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string v0, "verification"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_2

    .line 196
    .line 197
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 198
    .line 199
    const-string p2, "email"

    .line 200
    .line 201
    invoke-static {p1, p2}, Lcom/vscine/tv/LoginActivity;->h1(Lcom/vscine/tv/LoginActivity;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    new-instance p2, Lq5/j;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 208
    .line 209
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lo5/z;->h()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->M0(Lcom/vscine/tv/LoginActivity;)Landroid/widget/Button;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 245
    .line 246
    .line 247
    new-instance p1, Lq5/j;

    .line 248
    .line 249
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 250
    .line 251
    invoke-direct {p1, p2}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 255
    .line 256
    const v0, 0x7f14005d

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->M0(Lcom/vscine/tv/LoginActivity;)Landroid/widget/Button;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 273
    .line 274
    .line 275
    :cond_4
    return-void
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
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
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
.end method

.method public b(Ls6/d;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lq5/j;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 18
    .line 19
    const v0, 0x7f14005d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$l;->a:Lcom/vscine/tv/LoginActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->M0(Lcom/vscine/tv/LoginActivity;)Landroid/widget/Button;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 37
    .line 38
    .line 39
    return-void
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
