.class Lcom/vscine/tv/SettingsActivity$g$a;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/SettingsActivity$g;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/SettingsActivity$g;


# direct methods
.method constructor <init>(Lcom/vscine/tv/SettingsActivity$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/SettingsActivity$g$a;->a:Lcom/vscine/tv/SettingsActivity$g;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/vscine/tv/SettingsActivity$g$a;->a:Lcom/vscine/tv/SettingsActivity$g;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/vscine/tv/SettingsActivity$g;->a:Lcom/vscine/tv/SettingsActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/vscine/tv/SettingsActivity;->O0(Lcom/vscine/tv/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    sput-boolean p2, Lcom/vscine/tv/AppConfig;->j:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/vscine/tv/SettingsActivity$g$a;->a:Lcom/vscine/tv/SettingsActivity$g;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/vscine/tv/SettingsActivity$g;->a:Lcom/vscine/tv/SettingsActivity;

    .line 21
    .line 22
    const-string v0, "Modo de Depura\u00e7\u00e3o Desativado"

    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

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
