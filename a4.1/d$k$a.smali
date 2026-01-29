.class La4/d$k$a;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/d$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/Iterator;

.field final b:Ljava/util/Collection;

.field final synthetic c:La4/d$k;


# direct methods
.method constructor <init>(La4/d$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4/d$k$a;->c:La4/d$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, La4/d$k;->b:Ljava/util/Collection;

    iput-object p1, p0, La4/d$k$a;->b:Ljava/util/Collection;

    .line 3
    invoke-static {p1}, La4/d;->m(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La4/d$k$a;->a:Ljava/util/Iterator;

    return-void
.end method

.method constructor <init>(La4/d$k;Ljava/util/Iterator;)V
    .locals 0

    .line 4
    iput-object p1, p0, La4/d$k$a;->c:La4/d$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, La4/d$k;->b:Ljava/util/Collection;

    iput-object p1, p0, La4/d$k$a;->b:Ljava/util/Collection;

    .line 6
    iput-object p2, p0, La4/d$k$a;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method a()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, La4/d$k$a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La4/d$k$a;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    return-object v0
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
.end method

.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, La4/d$k$a;->c:La4/d$k;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/d$k;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/d$k$a;->c:La4/d$k;

    .line 7
    .line 8
    iget-object v0, v0, La4/d$k;->b:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, La4/d$k$a;->b:Ljava/util/Collection;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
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
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La4/d$k$a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La4/d$k$a;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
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
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La4/d$k$a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La4/d$k$a;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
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
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, La4/d$k$a;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/d$k$a;->c:La4/d$k;

    .line 7
    .line 8
    iget-object v0, v0, La4/d$k;->e:La4/d;

    .line 9
    .line 10
    invoke-static {v0}, La4/d;->o(La4/d;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La4/d$k$a;->c:La4/d$k;

    .line 14
    .line 15
    invoke-virtual {v0}, La4/d$k;->h()V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method
