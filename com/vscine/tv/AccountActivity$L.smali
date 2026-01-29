.class Lcom/vscine/tv/AccountActivity$L;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/AccountActivity;->p1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/AccountActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/AccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/AccountActivity$L;->a:Lcom/vscine/tv/AccountActivity;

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
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$L;->a:Lcom/vscine/tv/AccountActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vscine/tv/AccountActivity;->P0(Lcom/vscine/tv/AccountActivity;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lq5/j;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/vscine/tv/AccountActivity$L;->a:Lcom/vscine/tv/AccountActivity;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "N\u00e3o \u00e9 possivel definir outra senha"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lq5/j;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$L;->a:Lcom/vscine/tv/AccountActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/vscine/tv/AccountActivity;->g1(Lcom/vscine/tv/AccountActivity;)V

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
.end method
