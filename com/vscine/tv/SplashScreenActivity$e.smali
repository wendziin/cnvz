.class Lcom/vscine/tv/SplashScreenActivity$e;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/SplashScreenActivity;->V0(Lp5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp5/b;

.field final synthetic b:Lcom/vscine/tv/SplashScreenActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/SplashScreenActivity;Lp5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/SplashScreenActivity$e;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$e;->a:Lp5/b;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$e;->a:Lp5/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lp5/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$e;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/vscine/tv/SplashScreenActivity;->K0(Lcom/vscine/tv/SplashScreenActivity;)Lg5/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lg5/a;->e0()Lp5/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$e;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/vscine/tv/SplashScreenActivity;->L0(Lcom/vscine/tv/SplashScreenActivity;)Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lq5/j;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/vscine/tv/SplashScreenActivity$e;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/vscine/tv/SplashScreenActivity$e;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 39
    .line 40
    const v1, 0x7f14005d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Lq5/j;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$e;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    invoke-static {p2}, Ljava/lang/System;->exit(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void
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
