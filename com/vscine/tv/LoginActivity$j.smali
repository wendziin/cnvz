.class Lcom/vscine/tv/LoginActivity$j;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/LoginActivity;->p1(Ljava/lang/String;Landroid/app/AlertDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/vscine/tv/LoginActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/LoginActivity;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vscine/tv/LoginActivity$j;->a:Landroid/app/AlertDialog;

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
.method public a(Ls6/d;Ls6/A;)V
    .locals 2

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
    const-string v1, "Erro: "

    .line 8
    .line 9
    if-ne p1, v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lo5/w;

    .line 16
    .line 17
    invoke-virtual {p1}, Lo5/w;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "success"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lo5/w;

    .line 36
    .line 37
    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lq5/a;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance p2, Lq5/j;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance p2, Lcom/google/gson/f;

    .line 91
    .line 92
    invoke-direct {p2}, Lcom/google/gson/f;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-class v1, Lo5/z;

    .line 100
    .line 101
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lo5/z;

    .line 106
    .line 107
    invoke-virtual {p1}, Lo5/z;->m()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lg5/a;->Q()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, p1}, Lg5/a;->n0(Lo5/z;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    const-string v0, "login_status"

    .line 139
    .line 140
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lg5/a;->h0()Lo5/z;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lo5/z;->o()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Lcom/vscine/tv/LoginActivity;->v1(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->a:Landroid/app/AlertDialog;

    .line 185
    .line 186
    if-eqz p1, :cond_1

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void

    .line 192
    :cond_2
    invoke-virtual {p1}, Lo5/z;->m()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string v0, "verification"

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_3

    .line 203
    .line 204
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 205
    .line 206
    const-string p2, "token"

    .line 207
    .line 208
    invoke-static {p1, p2}, Lcom/vscine/tv/LoginActivity;->h1(Lcom/vscine/tv/LoginActivity;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_3
    new-instance p2, Lq5/j;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 215
    .line 216
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lo5/z;->h()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    new-instance p1, Lq5/j;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 239
    .line 240
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lo5/w;

    .line 256
    .line 257
    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_5
    new-instance p1, Lq5/j;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 284
    .line 285
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ls6/A;->b()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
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
    new-instance p1, Lq5/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$j;->b:Lcom/vscine/tv/LoginActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->V0(Lcom/vscine/tv/LoginActivity;)Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void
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
