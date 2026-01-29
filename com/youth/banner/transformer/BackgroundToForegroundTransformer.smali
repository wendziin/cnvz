.class public Lcom/youth/banner/transformer/BackgroundToForegroundTransformer;
.super Lcom/youth/banner/transformer/ABaseTransformer;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/youth/banner/transformer/ABaseTransformer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method protected onTransform(Landroid/view/View;F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v2, p2, v2

    .line 13
    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-float/2addr v3, p2

    .line 20
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/youth/banner/transformer/ABaseTransformer;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    mul-float v3, v1, v4

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v4

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 43
    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    mul-float/2addr v1, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    neg-float v0, v1

    .line 50
    mul-float/2addr v0, p2

    .line 51
    const/high16 p2, 0x3e800000    # 0.25f

    .line 52
    .line 53
    mul-float v1, v0, p2

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    return-void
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
