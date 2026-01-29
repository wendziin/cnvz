.class Lcom/youth/banner/WeakHandler$ChainedRef;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youth/banner/WeakHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChainedRef"
.end annotation


# instance fields
.field lock:Ljava/util/concurrent/locks/Lock;

.field next:Lcom/youth/banner/WeakHandler$ChainedRef;

.field prev:Lcom/youth/banner/WeakHandler$ChainedRef;

.field final runnable:Ljava/lang/Runnable;

.field final wrapper:Lcom/youth/banner/WeakHandler$WeakRunnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    new-instance p1, Lcom/youth/banner/WeakHandler$WeakRunnable;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, Lcom/youth/banner/WeakHandler$WeakRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->wrapper:Lcom/youth/banner/WeakHandler$WeakRunnable;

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
.method public insertAfter(Lcom/youth/banner/WeakHandler$ChainedRef;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iput-object v0, p1, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    .line 18
    .line 19
    iput-object p0, p1, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw p1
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

.method public remove()Lcom/youth/banner/WeakHandler$WeakRunnable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    iput-object v1, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    if-eqz v1, :cond_1

    .line 5
    iput-object v0, v1, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    .line 7
    iput-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->wrapper:Lcom/youth/banner/WeakHandler$WeakRunnable;

    return-object v0

    .line 10
    :goto_1
    iget-object v1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public remove(Ljava/lang/Runnable;)Lcom/youth/banner/WeakHandler$WeakRunnable;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    if-ne v1, p1, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/youth/banner/WeakHandler$ChainedRef;->remove()Lcom/youth/banner/WeakHandler$WeakRunnable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    :goto_1
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
