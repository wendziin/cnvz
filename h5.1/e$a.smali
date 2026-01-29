.class Lh5/e$a;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/e;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh5/e;


# direct methods
.method constructor <init>(Lh5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/e$a;->a:Lh5/e;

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
    .locals 8

    .line 1
    invoke-virtual {p2}, Ls6/A;->b()I

    move-result p1

    const/16 v0, 0xc8

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_a

    .line 2
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5/w;

    invoke-virtual {p1}, Lo5/w;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 3
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo5/w;

    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lq5/a;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    new-instance p2, Lq5/j;

    iget-object v0, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {v0}, Lh5/e;->N1(Lh5/e;)Lcom/vscine/tv/MainActivity;

    move-result-object v0

    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p2, Lcom/google/gson/f;

    invoke-direct {p2}, Lcom/google/gson/f;-><init>()V

    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lj5/b;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/b;

    .line 7
    invoke-virtual {p1}, Lj5/b;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lj5/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_1

    .line 8
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->R1(Lh5/e;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->W1(Lh5/e;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->V1(Lh5/e;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 11
    :cond_1
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->P1(Lh5/e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 12
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->U1(Lh5/e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 13
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->Q1(Lh5/e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->S1(Lh5/e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    invoke-virtual {p1}, Lj5/b;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lj5/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_2

    .line 16
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->S1(Lh5/e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p1}, Lj5/b;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_3

    invoke-virtual {p1}, Lj5/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 18
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->Q1(Lh5/e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p1}, Lj5/b;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p1}, Lj5/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 20
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->Q1(Lh5/e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_0
    move p2, v1

    .line 21
    :goto_1
    invoke-virtual {p1}, Lj5/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "tvseries"

    const-string v4, "movie"

    const-string v5, "0"

    if-ge p2, v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lj5/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/f;

    .line 23
    new-instance v6, Li5/b;

    invoke-direct {v6}, Li5/b;-><init>()V

    .line 24
    invoke-virtual {v0}, Lj5/f;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->C(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Lj5/f;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->O(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Lj5/f;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->E(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Lj5/f;->k()Z

    move-result v7

    invoke-virtual {v6, v7}, Li5/b;->z(Z)V

    .line 28
    invoke-virtual {v0}, Lj5/f;->l()Z

    move-result v7

    invoke-virtual {v6, v7}, Li5/b;->A(Z)V

    .line 29
    invoke-virtual {v0}, Lj5/f;->i()I

    move-result v7

    invoke-virtual {v6, v7}, Li5/b;->P(I)V

    .line 30
    invoke-virtual {v0}, Lj5/f;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 31
    invoke-virtual {v6, v4}, Li5/b;->R(Ljava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_5
    invoke-virtual {v6, v3}, Li5/b;->R(Ljava/lang/String;)V

    .line 33
    :goto_2
    invoke-virtual {v0}, Lj5/f;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Li5/b;->J(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Lj5/f;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Li5/b;->D(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lj5/f;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Li5/b;->I(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Lj5/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Li5/b;->H(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Lj5/f;->a()Lk5/a;

    move-result-object v0

    invoke-virtual {v6, v0}, Li5/b;->v(Lk5/a;)V

    .line 38
    iget-object v0, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {v0}, Lh5/e;->P1(Lh5/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_1

    .line 39
    :cond_6
    iget-object p2, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p2}, Lh5/e;->O1(Lh5/e;)Lf5/j;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    move p2, v1

    .line 40
    :goto_3
    invoke-virtual {p1}, Lj5/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_8

    .line 41
    invoke-virtual {p1}, Lj5/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/f;

    .line 42
    new-instance v6, Li5/b;

    invoke-direct {v6}, Li5/b;-><init>()V

    .line 43
    invoke-virtual {v0}, Lj5/f;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->C(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0}, Lj5/f;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->O(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lj5/f;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->E(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Lj5/f;->k()Z

    move-result v7

    invoke-virtual {v6, v7}, Li5/b;->z(Z)V

    .line 47
    invoke-virtual {v0}, Lj5/f;->l()Z

    move-result v7

    invoke-virtual {v6, v7}, Li5/b;->A(Z)V

    .line 48
    invoke-virtual {v0}, Lj5/f;->i()I

    move-result v7

    invoke-virtual {v6, v7}, Li5/b;->P(I)V

    .line 49
    invoke-virtual {v0}, Lj5/f;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 50
    invoke-virtual {v6, v4}, Li5/b;->R(Ljava/lang/String;)V

    goto :goto_4

    .line 51
    :cond_7
    invoke-virtual {v6, v3}, Li5/b;->R(Ljava/lang/String;)V

    .line 52
    :goto_4
    invoke-virtual {v0}, Lj5/f;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->J(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lj5/f;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->D(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lj5/f;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Li5/b;->I(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Lj5/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Li5/b;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 56
    invoke-virtual {v6, v0}, Li5/b;->v(Lk5/a;)V

    .line 57
    iget-object v0, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {v0}, Lh5/e;->U1(Lh5/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 58
    :cond_8
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->T1(Lh5/e;)Lf5/j;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 59
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->V1(Lh5/e;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->R1(Lh5/e;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 61
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->W1(Lh5/e;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 62
    :cond_9
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->V1(Lh5/e;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->W1(Lh5/e;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->R1(Lh5/e;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 65
    new-instance p1, Lq5/j;

    iget-object v0, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {v0}, Lh5/e;->N1(Lh5/e;)Lcom/vscine/tv/MainActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo5/w;

    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    return-void

    .line 66
    :cond_a
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->V1(Lh5/e;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->W1(Lh5/e;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    invoke-static {p1}, Lh5/e;->R1(Lh5/e;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    return-void
.end method

.method public b(Ls6/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    .line 2
    .line 3
    invoke-static {p1}, Lh5/e;->V1(Lh5/e;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    .line 13
    .line 14
    invoke-static {p1}, Lh5/e;->W1(Lh5/e;)Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lh5/e$a;->a:Lh5/e;

    .line 22
    .line 23
    invoke-static {p1}, Lh5/e;->R1(Lh5/e;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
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
