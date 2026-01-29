.class public Lf5/t$b;
.super Landroidx/recyclerview/widget/RecyclerView$G;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field u:Landroid/widget/TextView;

.field v:Landroidx/cardview/widget/CardView;

.field w:Landroidx/recyclerview/widget/GridLayoutManager;

.field x:Lf5/r;

.field y:Lf5/s;

.field final synthetic z:Lf5/t;


# direct methods
.method public constructor <init>(Lf5/t;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lf5/t$b;->z:Lf5/t;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$G;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b00ec

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lf5/t$b;->u:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0b00e0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 25
    .line 26
    iput-object p2, p0, Lf5/t$b;->v:Landroidx/cardview/widget/CardView;

    .line 27
    .line 28
    invoke-static {p1}, Lf5/t;->y(Lf5/t;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-ne p2, v0, :cond_0

    .line 44
    .line 45
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 46
    .line 47
    invoke-static {p1}, Lf5/t;->y(Lf5/t;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lf5/t$b;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 59
    .line 60
    invoke-static {p1}, Lf5/t;->y(Lf5/t;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lf5/t$b;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69
    .line 70
    return-void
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
