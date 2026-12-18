.class public Llfi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Promise;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/Promise;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llfi;->a:I

    iput v0, p0, Llfi;->b:I

    iput p1, p0, Llfi;->c:I

    iput-object p2, p0, Llfi;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Llfi;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Llfi;->d:Lcom/facebook/react/bridge/Promise;

    const-string v1, "true"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llfi;->d:Lcom/facebook/react/bridge/Promise;

    const-string v1, "image prefetch failed, please check the image uri"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reject(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Llfi;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public reject(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0
    .param p2    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Llfi;->reject(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Llfi;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0
    .param p3    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Llfi;->reject(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Llfi;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Llfi;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Llfi;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Llfi;->b:I

    iget p2, p0, Llfi;->a:I

    add-int/2addr p2, p1

    iget p1, p0, Llfi;->c:I

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Llfi;->a()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reject(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Llfi;->reject(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public reject(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Llfi;->reject(Ljava/lang/Throwable;)V

    return-void
.end method

.method public reject(Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Llfi;->reject(Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget p1, p0, Llfi;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Llfi;->a:I

    iget v0, p0, Llfi;->b:I

    add-int/2addr p1, v0

    iget v0, p0, Llfi;->c:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Llfi;->a()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public synthetic resolveNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkfi;->a(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
