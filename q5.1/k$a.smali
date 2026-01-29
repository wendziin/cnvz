.class Lq5/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/k;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5/k$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lq5/k$a;->b:Landroid/app/AlertDialog;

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
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, LJ3/b;

    .line 2
    .line 3
    iget-object v0, p0, Lq5/k$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0}, LJ3/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Voc\u00ea deseja encerrar a sess\u00e3o e n\u00e3o verificar sua conta?"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LJ3/b;->w(Ljava/lang/CharSequence;)LJ3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lq5/k$a$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lq5/k$a$b;-><init>(Lq5/k$a;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "Sim"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, LJ3/b;->C(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LJ3/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lq5/k$a$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lq5/k$a$a;-><init>(Lq5/k$a;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "N\u00e3o"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, LJ3/b;->y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LJ3/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, LJ3/b;->create()Landroidx/appcompat/app/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
.end method
