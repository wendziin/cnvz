.class public final LT5/V0;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# instance fields
.field public final transient a:LT5/y0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, LT5/V0;-><init>(Ljava/lang/String;LT5/y0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LT5/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, LT5/V0;->a:LT5/y0;

    return-void
.end method
