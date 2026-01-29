.class public final Lb6/b;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Lb6/a;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:LJ5/q;

.field private final c:LJ5/q;

.field private final d:LJ5/q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LJ5/q;LJ5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb6/b;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lb6/b;->b:LJ5/q;

    .line 4
    iput-object p3, p0, Lb6/b;->c:LJ5/q;

    .line 5
    invoke-static {}, Lb6/f;->a()LJ5/q;

    move-result-object p1

    iput-object p1, p0, Lb6/b;->d:LJ5/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LJ5/q;LJ5/q;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lb6/b;-><init>(Ljava/lang/Object;LJ5/q;LJ5/q;)V

    return-void
.end method
