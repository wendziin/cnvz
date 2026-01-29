.class abstract La5/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(La5/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, La5/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
.end method

.method abstract b(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
.end method

.method abstract c(Ljava/lang/Class;)[Ljava/lang/String;
.end method

.method abstract d(Ljava/lang/Class;)Z
.end method
