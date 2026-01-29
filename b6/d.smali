.class public final Lb6/d;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Lb6/c;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:LJ5/q;

.field private final c:LJ5/q;

.field private final d:LJ5/q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LJ5/q;LJ5/q;LJ5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb6/d;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lb6/d;->b:LJ5/q;

    .line 4
    iput-object p3, p0, Lb6/d;->c:LJ5/q;

    .line 5
    iput-object p4, p0, Lb6/d;->d:LJ5/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LJ5/q;LJ5/q;LJ5/q;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lb6/d;-><init>(Ljava/lang/Object;LJ5/q;LJ5/q;LJ5/q;)V

    return-void
.end method
