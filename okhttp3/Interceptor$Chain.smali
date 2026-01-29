.class public interface abstract Lokhttp3/Interceptor$Chain;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Interceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Chain"
.end annotation


# virtual methods
.method public abstract a(Lokhttp3/Request;)Lokhttp3/Response;
.end method

.method public abstract b()Lokhttp3/Request;
.end method

.method public abstract c()Lokhttp3/Connection;
.end method

.method public abstract call()Lokhttp3/Call;
.end method
