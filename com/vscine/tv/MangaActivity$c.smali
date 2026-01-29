.class Lcom/vscine/tv/MangaActivity$c;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/MangaActivity;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/MangaActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/MangaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/MangaActivity$c;->a:Lcom/vscine/tv/MangaActivity;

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
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vscine/tv/MangaActivity$c;->a:Lcom/vscine/tv/MangaActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/vscine/tv/MangaActivity$c;->a:Lcom/vscine/tv/MangaActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/vscine/tv/MangaActivity;->N:Lf5/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf5/l;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/vscine/tv/MangaActivity$c;->a:Lcom/vscine/tv/MangaActivity;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/vscine/tv/MangaActivity$c;->a:Lcom/vscine/tv/MangaActivity;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/vscine/tv/MangaActivity;->M:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
.end method
