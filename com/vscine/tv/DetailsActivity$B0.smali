.class Lcom/vscine/tv/DetailsActivity$B0;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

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
    .locals 13

    .line 1
    const-string p1, "0.0"

    invoke-virtual {p2}, Ls6/A;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1e

    .line 2
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5/w;

    invoke-virtual {v0}, Lo5/w;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v0}, Lcom/vscine/tv/DetailsActivity;->F1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v0}, Lcom/vscine/tv/DetailsActivity;->K1(Lcom/vscine/tv/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget-object v0, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo5/w;

    invoke-virtual {v3}, Lo5/w;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lq5/a;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    new-instance p1, Lq5/j;

    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-direct {p1, p2}, Lq5/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lq5/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance v3, Lcom/google/gson/f;

    invoke-direct {v3}, Lcom/google/gson/f;-><init>()V

    invoke-virtual {v0}, Lq5/a;->d()Ljava/lang/String;

    move-result-object v0

    const-class v4, Lk5/h;

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/h;

    .line 9
    invoke-virtual {v0}, Lk5/h;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "block"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lq5/k;->e(Lcom/vscine/tv/DetailsActivity;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lk5/h;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    new-instance v3, Lq5/j;

    iget-object v4, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-direct {v3, v4}, Lq5/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo5/w;

    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v0}, Lk5/h;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/vscine/tv/DetailsActivity;->O2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v0}, Lk5/h;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/vscine/tv/DetailsActivity;->E2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v0}, Lk5/h;->s()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/vscine/tv/DetailsActivity;->o1:Ljava/lang/String;

    .line 17
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v0}, Lk5/h;->t()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    .line 18
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v0}, Lk5/h;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/vscine/tv/DetailsActivity;->j2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    iget-object v3, p2, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    invoke-static {p2, v3}, Lcom/vscine/tv/DetailsActivity;->t2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->O0(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v3, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v3}, Lcom/vscine/tv/DetailsActivity;->x1(Lcom/vscine/tv/DetailsActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    const-wide/16 v3, 0x0

    invoke-static {p2, v3, v4}, Lcom/vscine/tv/DetailsActivity;->w2(Lcom/vscine/tv/DetailsActivity;J)V

    .line 22
    invoke-virtual {v0}, Lk5/h;->c()Lk5/a;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 23
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->h2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    const-string v5, "Continuar Assistindo"

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v0}, Lk5/h;->c()Lk5/a;

    move-result-object v5

    invoke-virtual {v5}, Lk5/a;->c()F

    move-result v5

    const/high16 v6, 0x42be0000    # 95.0f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_3

    invoke-virtual {v0}, Lk5/h;->c()Lk5/a;

    move-result-object v3

    invoke-virtual {v3}, Lk5/a;->b()J

    move-result-wide v3

    :cond_3
    invoke-static {p2, v3, v4}, Lcom/vscine/tv/DetailsActivity;->w2(Lcom/vscine/tv/DetailsActivity;J)V

    .line 25
    :cond_4
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->c2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v3, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    iget-object v3, v3, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {v0}, Lk5/h;->h()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 27
    sget-object p2, Lcom/vscine/tv/DetailsActivity;->U2:Landroid/widget/ImageView;

    const v3, 0x7f08016d

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    :cond_5
    invoke-virtual {v0}, Lk5/h;->i()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 29
    sget-object p2, Lcom/vscine/tv/DetailsActivity;->V2:Landroid/widget/ImageView;

    const v3, 0x7f0801b1

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 30
    :cond_6
    sget-object p2, Lcom/vscine/tv/DetailsActivity;->V2:Landroid/widget/ImageView;

    const v3, 0x7f0801b2

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    :goto_0
    invoke-virtual {v0}, Lk5/h;->a()Ljava/lang/String;

    move-result-object p2

    const-string v3, "0"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 32
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v3, 0x2000

    invoke-virtual {p2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 33
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    iput-boolean v2, p2, Lcom/vscine/tv/DetailsActivity;->q2:Z

    .line 34
    :cond_7
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->Y0(Lcom/vscine/tv/DetailsActivity;)Landroidx/cardview/widget/CardView;

    move-result-object v3

    iget-object v4, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v4}, Lcom/vscine/tv/DetailsActivity;->n1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0}, Lk5/h;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v3, v4, v5}, Lq5/k;->n(Landroid/content/Context;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lk5/h;->k()Lk5/e;

    move-result-object p2

    invoke-virtual {p2}, Lk5/e;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lk5/h;->k()Lk5/e;

    move-result-object p2

    invoke-virtual {p2}, Lk5/e;->b()Ljava/lang/String;

    move-result-object p2

    const-string v3, ""

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 36
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->H1(Lcom/vscine/tv/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object p2

    invoke-virtual {v0}, Lk5/h;->k()Lk5/e;

    move-result-object v3

    invoke-virtual {v3}, Lk5/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/RatingBar;->setRating(F)V

    goto :goto_1

    .line 37
    :cond_8
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->H1(Lcom/vscine/tv/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/RatingBar;->setRating(F)V

    .line 38
    :goto_1
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->I1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lk5/h;->k()Lk5/e;

    move-result-object v4

    invoke-virtual {v4}, Lk5/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 39
    :catch_0
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->H1(Lcom/vscine/tv/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/RatingBar;->setRating(F)V

    .line 40
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->I1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "(0)"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_2
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->e2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lk5/h;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v0}, Lk5/h;->l()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/vscine/tv/DetailsActivity;->i2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Z1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lk5/h;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    const-string p2, "push"

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 45
    sget-boolean p2, Lcom/vscine/tv/AppConfig;->i:Z

    const v3, 0x7f0800a3

    if-eqz p2, :cond_a

    const-string p2, "copyright"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    .line 46
    :cond_9
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lk5/h;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/q;->j(Ljava/lang/String;)Lcom/squareup/picasso/u;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/squareup/picasso/u;->d()Lcom/squareup/picasso/u;

    move-result-object p1

    .line 49
    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->c(I)Lcom/squareup/picasso/u;

    move-result-object p1

    .line 50
    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->h(I)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->D1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/ImageView;

    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    goto :goto_4

    .line 52
    :cond_a
    :goto_3
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    .line 53
    invoke-virtual {v0}, Lk5/h;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/q;->j(Ljava/lang/String;)Lcom/squareup/picasso/u;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/squareup/picasso/u;->d()Lcom/squareup/picasso/u;

    move-result-object p1

    new-instance p2, Lv5/a;

    iget-object v4, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    const/16 v5, 0x19

    const/4 v6, 0x3

    invoke-direct {p2, v4, v5, v6}, Lv5/a;-><init>(Landroid/content/Context;II)V

    .line 55
    invoke-virtual {p1, p2}, Lcom/squareup/picasso/u;->j(Lc5/e;)Lcom/squareup/picasso/u;

    move-result-object p1

    .line 56
    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->c(I)Lcom/squareup/picasso/u;

    move-result-object p1

    .line 57
    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->h(I)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->D1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/ImageView;

    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    :goto_4
    move p1, v2

    .line 59
    :goto_5
    invoke-virtual {v0}, Lk5/h;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x1

    if-ge p1, p2, :cond_c

    .line 60
    invoke-virtual {v0}, Lk5/h;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5/b;

    .line 61
    invoke-virtual {v0}, Lk5/h;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne p1, v4, :cond_b

    .line 62
    iget-object v3, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v5}, Lcom/vscine/tv/DetailsActivity;->W1(Lcom/vscine/tv/DetailsActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lk5/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/vscine/tv/DetailsActivity;->D2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    goto :goto_6

    .line 63
    :cond_b
    iget-object v3, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v5}, Lcom/vscine/tv/DetailsActivity;->W1(Lcom/vscine/tv/DetailsActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lk5/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/vscine/tv/DetailsActivity;->D2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 64
    :cond_c
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->W1(Lcom/vscine/tv/DetailsActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    .line 65
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->b1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->b2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->W1(Lcom/vscine/tv/DetailsActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 67
    :cond_d
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->b1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    move p1, v2

    .line 68
    :goto_8
    invoke-virtual {v0}, Lk5/h;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_e

    .line 69
    invoke-virtual {v0}, Lk5/h;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5/d;

    .line 70
    new-instance v4, Li5/b;

    invoke-direct {v4}, Li5/b;-><init>()V

    .line 71
    invoke-virtual {p2}, Lk5/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Li5/b;->C(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2}, Lk5/d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Li5/b;->O(Ljava/lang/String;)V

    .line 73
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->i1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    .line 74
    :cond_e
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->h1(Lcom/vscine/tv/DetailsActivity;)Lf5/i;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 75
    sget-boolean p1, Lcom/vscine/tv/AppConfig;->i:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    iget-object p1, p1, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "hdcam"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 76
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->M2(Lcom/vscine/tv/DetailsActivity;)V

    .line 77
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-virtual {v0}, Lk5/h;->v()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move p2, v2

    move v4, p2

    move v5, v4

    .line 79
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge p2, v6, :cond_16

    .line 80
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk5/j;

    .line 81
    new-instance v7, Li5/b;

    invoke-direct {v7}, Li5/b;-><init>()V

    .line 82
    invoke-virtual {v6}, Lk5/j;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->Q(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v6}, Lk5/j;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->O(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v6}, Lk5/j;->g()Ljava/lang/String;

    move-result-object v8

    const-string v9, "dublado"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    move v4, v3

    goto :goto_a

    .line 85
    :cond_10
    invoke-virtual {v6}, Lk5/j;->g()Ljava/lang/String;

    move-result-object v8

    const-string v9, "legendado"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v5, v3

    .line 86
    :cond_11
    :goto_a
    invoke-virtual {v6}, Lk5/j;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->M(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v6}, Lk5/j;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->B(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v6}, Lk5/j;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->w(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v6}, Lk5/j;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->x(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v6}, Lk5/j;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->y(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v6}, Lk5/j;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->L(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v6}, Lk5/j;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Li5/b;->K(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v6}, Lk5/j;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mp4"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 94
    iget-object v8, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {v6}, Lk5/j;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/vscine/tv/DetailsActivity;->k2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 95
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual {v0}, Lk5/h;->v()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5/j;

    invoke-virtual {v8}, Lk5/j;->i()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_15

    .line 98
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v2

    .line 99
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_13

    .line 100
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk5/i;

    .line 101
    new-instance v11, Li5/k;

    invoke-direct {v11}, Li5/k;-><init>()V

    .line 102
    invoke-virtual {v10}, Lk5/i;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Li5/k;->i(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v10}, Lk5/i;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Li5/k;->j(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v10}, Lk5/i;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Li5/k;->g(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v10}, Lk5/i;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Li5/k;->e(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v10}, Lk5/i;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Li5/k;->h(Ljava/lang/String;)V

    .line 107
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_13
    if-nez p2, :cond_14

    .line 108
    iget-object v6, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v6}, Lcom/vscine/tv/DetailsActivity;->r1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    :cond_14
    invoke-virtual {v7, v8}, Li5/b;->G(Ljava/util/List;)V

    goto :goto_c

    .line 110
    :cond_15
    const-string v6, "Null"

    invoke-virtual {v7, v6}, Li5/b;->N(Ljava/lang/String;)V

    .line 111
    :goto_c
    iget-object v6, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {v6}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_9

    :cond_16
    if-eqz v4, :cond_17

    if-eqz v5, :cond_17

    .line 112
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->o1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "DUB/LEG"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_17
    if-eqz v4, :cond_18

    if-nez v5, :cond_18

    .line 113
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->o1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "Dublado"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_18
    if-nez v4, :cond_19

    if-eqz v5, :cond_19

    .line 114
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->o1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "Legendado"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_19
    :goto_d
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Q1(Lcom/vscine/tv/DetailsActivity;)Lf5/y;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 116
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Q1(Lcom/vscine/tv/DetailsActivity;)Lf5/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 117
    :cond_1a
    :goto_e
    invoke-virtual {v0}, Lk5/h;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_1b

    .line 118
    invoke-virtual {v0}, Lk5/h;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5/f;

    .line 119
    new-instance p2, Li5/b;

    invoke-direct {p2}, Li5/b;-><init>()V

    .line 120
    invoke-virtual {p1}, Lk5/f;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Li5/b;->O(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lk5/f;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Li5/b;->D(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Lk5/f;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Li5/b;->C(Ljava/lang/String;)V

    .line 123
    const-string v3, "movie"

    invoke-virtual {p2, v3}, Li5/b;->R(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lk5/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Li5/b;->E(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Lk5/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Li5/b;->I(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Lk5/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Li5/b;->J(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1}, Lk5/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Li5/b;->H(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lk5/f;->i()Z

    move-result v3

    invoke-virtual {p2, v3}, Li5/b;->z(Z)V

    .line 129
    invoke-virtual {p1}, Lk5/f;->j()Z

    move-result p1

    invoke-virtual {p2, p1}, Li5/b;->A(Z)V

    .line 130
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->p1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 131
    :cond_1b
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->p1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1c

    .line 132
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->d2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    :cond_1c
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->J1(Lcom/vscine/tv/DetailsActivity;)Lf5/w;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 134
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->W0(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 135
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->W0(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lk5/h;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 136
    :cond_1d
    new-instance p1, Lq5/j;

    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo5/w;

    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1e
    return-void
.end method

.method public b(Ls6/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->F1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/ProgressBar;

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
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$B0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->K1(Lcom/vscine/tv/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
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
