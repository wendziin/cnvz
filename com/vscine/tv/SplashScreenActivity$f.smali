.class Lcom/vscine/tv/SplashScreenActivity$f;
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
    iput-object p1, p0, Lcom/vscine/tv/SplashScreenActivity$f;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$f;->a:Lp5/b;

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
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/vscine/tv/SplashScreenActivity$f;->a:Lp5/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lp5/b;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/vscine/tv/SplashScreenActivity$f;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$f;->a:Lp5/b;

    .line 15
    .line 16
    invoke-virtual {p2}, Lp5/b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, p2}, Lcom/vscine/tv/SplashScreenActivity;->O0(Lcom/vscine/tv/SplashScreenActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$f;->a:Lp5/b;

    .line 27
    .line 28
    invoke-virtual {p2}, Lp5/b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "android.intent.action.VIEW"

    .line 37
    .line 38
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/vscine/tv/SplashScreenActivity$f;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/vscine/tv/SplashScreenActivity$f;->b:Lcom/vscine/tv/SplashScreenActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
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
