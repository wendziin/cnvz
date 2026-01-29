.class Lcom/youth/banner/Banner$BannerPagerAdapter$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/youth/banner/Banner$BannerPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/youth/banner/Banner$BannerPagerAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/youth/banner/Banner$BannerPagerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youth/banner/Banner$BannerPagerAdapter$1;->this$1:Lcom/youth/banner/Banner$BannerPagerAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/youth/banner/Banner$BannerPagerAdapter$1;->val$position:I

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/youth/banner/Banner$BannerPagerAdapter$1;->this$1:Lcom/youth/banner/Banner$BannerPagerAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/youth/banner/Banner$BannerPagerAdapter;->this$0:Lcom/youth/banner/Banner;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/youth/banner/Banner;->tag:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "\u4f60\u6b63\u5728\u4f7f\u7528\u65e7\u7248\u70b9\u51fb\u4e8b\u4ef6\u63a5\u53e3\uff0c\u4e0b\u6807\u662f\u4ece1\u5f00\u59cb\uff0c\u4e3a\u4e86\u4f53\u9a8c\u8bf7\u66f4\u6362\u4e3asetOnBannerListener\uff0c\u4e0b\u6807\u4ece0\u5f00\u59cb\u8ba1\u7b97"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/youth/banner/Banner$BannerPagerAdapter$1;->this$1:Lcom/youth/banner/Banner$BannerPagerAdapter;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/youth/banner/Banner$BannerPagerAdapter;->this$0:Lcom/youth/banner/Banner;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/youth/banner/Banner;->access$800(Lcom/youth/banner/Banner;)Lcom/youth/banner/listener/OnBannerClickListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p0, Lcom/youth/banner/Banner$BannerPagerAdapter$1;->val$position:I

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/youth/banner/listener/OnBannerClickListener;->OnBannerClick(I)V

    .line 23
    .line 24
    .line 25
    return-void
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
