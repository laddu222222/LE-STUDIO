.class public final Laic;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Liic;

.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 1
    .param p1    # Lretrofit2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "rawCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laic;->b:Lretrofit2/a;

    invoke-interface {p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    return-void
.end method

.method public static final synthetic a(Laic;Lretrofit2/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Laic;->e(Lretrofit2/l;)V

    return-void
.end method


# virtual methods
.method public final b(Lretrofit2/l;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "TT;>;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lgic;

    if-eqz v0, :cond_0

    check-cast p1, Lgic;

    iget p1, p1, Lgic;->resultCode:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Laic;->b:Lretrofit2/a;

    const-string v1, "rawCall"

    invoke-static {v0, v1}, Lm1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    if-eqz v0, :cond_0

    const-string v1, "eventListener"

    invoke-static {v0, v1}, Lm1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/EventListener;

    instance-of v1, v0, Liic;

    if-eqz v1, :cond_1

    check-cast v0, Liic;

    iput-object v0, p0, Laic;->a:Liic;

    goto :goto_0

    :cond_0
    sget-object v0, Lao4;->b:Lao4;

    const-string v1, "the realRawCall is null"

    invoke-virtual {v0, v1}, Lao4;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lao4;->b:Lao4;

    invoke-virtual {v1, v0}, Lao4;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Laic;->a:Liic;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Liic;->a()V

    :cond_2
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Laic;->b:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laic;->clone()Lretrofit2/a;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Laic;

    iget-object v1, p0, Laic;->b:Lretrofit2/a;

    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    move-result-object v1

    const-string v2, "rawCall.clone()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Laic;-><init>(Lretrofit2/a;)V

    return-object v0
.end method

.method public final e(Lretrofit2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Laic;->a:Liic;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laic;->b(Lretrofit2/l;)I

    move-result p1

    invoke-interface {v0, p1}, Liic;->b(I)V

    :cond_0
    return-void
.end method

.method public enqueue(Lum2;)V
    .locals 2
    .param p1    # Lum2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum2<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Laic;->c()V

    iget-object v0, p0, Laic;->b:Lretrofit2/a;

    new-instance v1, Laic$a;

    invoke-direct {v1, p0, p1}, Laic$a;-><init>(Laic;Lum2;)V

    invoke-interface {v0, v1}, Lretrofit2/a;->enqueue(Lum2;)V

    return-void
.end method

.method public execute()Lretrofit2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Laic;->c()V

    :try_start_0
    iget-object v0, p0, Laic;->b:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/l;

    move-result-object v0

    const-string v1, "response"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Laic;->e(Lretrofit2/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Laic;->b:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    iget-object v0, p0, Laic;->b:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Laic;->b:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "rawCall.request()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
