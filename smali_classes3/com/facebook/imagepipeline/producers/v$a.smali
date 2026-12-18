.class public Lcom/facebook/imagepipeline/producers/v$a;
.super Lr35;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr35<",
        "Lli6;",
        "Lli6;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lmm9;

.field public final c:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public d:Z

.field public final e:Lcom/facebook/imagepipeline/producers/JobScheduler;

.field public final synthetic f:Lcom/facebook/imagepipeline/producers/v;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;ZLmm9;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Z",
            "Lmm9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->f:Lcom/facebook/imagepipeline/producers/v;

    invoke-direct {p0, p2}, Lr35;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->d:Z

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizingAllowedOverride()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_0
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/v$a;->a:Z

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/v$a;->b:Lmm9;

    new-instance p4, Lcom/facebook/imagepipeline/producers/v$a$a;

    invoke-direct {p4, p0, p1}, Lcom/facebook/imagepipeline/producers/v$a$a;-><init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;)V

    new-instance p5, Lcom/facebook/imagepipeline/producers/JobScheduler;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/v;->b(Lcom/facebook/imagepipeline/producers/v;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const/16 v1, 0x64

    invoke-direct {p5, v0, p4, v1}, Lcom/facebook/imagepipeline/producers/JobScheduler;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/JobScheduler$d;I)V

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Lcom/facebook/imagepipeline/producers/JobScheduler;

    new-instance p4, Lcom/facebook/imagepipeline/producers/v$a$b;

    invoke-direct {p4, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/v$a$b;-><init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;Lcom/facebook/imagepipeline/producers/Consumer;)V

    invoke-interface {p3, p4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->addCallbacks(Lt6i;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/imagepipeline/producers/v$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/producers/v$a;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/producers/v$a;)Lmm9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/v$a;->b:Lmm9;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/producers/v$a;Lli6;ILcom/facebook/imagepipeline/transcoder/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/v$a;->g(Lli6;ILcom/facebook/imagepipeline/transcoder/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/producers/v$a;)Lcom/facebook/imagepipeline/producers/ProducerContext;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/imagepipeline/producers/v$a;)Lcom/facebook/imagepipeline/producers/JobScheduler;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Lcom/facebook/imagepipeline/producers/JobScheduler;

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/imagepipeline/producers/v$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->d:Z

    return p1
.end method


# virtual methods
.method public final g(Lli6;ILcom/facebook/imagepipeline/transcoder/a;)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-string v2, "ResizeAndRotateProducer"

    invoke-interface {v0, v1, v2}, Lv6i;->onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v$a;->f:Lcom/facebook/imagepipeline/producers/v;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/v;->d(Lcom/facebook/imagepipeline/producers/v;)Lcom/facebook/common/memory/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/common/memory/b;->b()Ljuh;

    move-result-object v1

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v3, 0x55

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p3

    move-object v4, p1

    move-object v5, v1

    invoke-interface/range {v3 .. v9}, Lcom/facebook/imagepipeline/transcoder/a;->d(Lli6;Ljava/io/OutputStream;Lcom/facebook/imagepipeline/common/RotationOptions;Legj;Lzi9;Ljava/lang/Integer;)Llm9;

    move-result-object v3

    invoke-virtual {v3}, Llm9;->a()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v0

    invoke-interface {p3}, Lcom/facebook/imagepipeline/transcoder/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, v0, v3, p3}, Lcom/facebook/imagepipeline/producers/v$a;->j(Lli6;Legj;Llm9;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, Ljuh;->d()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p3, Lli6;

    invoke-direct {p3, p1}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    sget-object v0, Lwy4;->a:Lzi9;

    invoke-virtual {p3, v0}, Lli6;->i0(Lzi9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p3}, Lli6;->O()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0, v4, v2, v10}, Lv6i;->onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Llm9;->a()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    or-int/lit8 p2, p2, 0x10

    :cond_0
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object v0

    invoke-interface {v0, p3, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p3}, Lli6;->f(Lli6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Ljuh;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {p3}, Lli6;->f(Lli6;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_6
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p3

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p3, "Error while transcoding the image"

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_7
    iget-object p3, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object p3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p3, v0, v2, p1, v10}, Lv6i;->onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/Consumer;->onFailure(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2
    invoke-virtual {v1}, Ljuh;->close()V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljuh;->close()V

    throw p1
.end method

.method public final h(Lli6;ILzi9;)V
    .locals 1

    sget-object v0, Lwy4;->a:Lzi9;

    if-eq p3, v0, :cond_1

    sget-object v0, Lwy4;->k:Lzi9;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/v$a;->k(Lli6;)Lli6;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/v$a;->l(Lli6;)Lli6;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    return-void
.end method

.method public final i(Lli6;I)Lli6;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lli6;->e(Lli6;)Lli6;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lli6;->j0(I)V

    :cond_0
    return-object p1
.end method

.method public final j(Lli6;Legj;Llm9;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p2    # Legj;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Llm9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lli6;",
            "Legj;",
            "Llm9;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-string v2, "ResizeAndRotateProducer"

    invoke-interface {v0, v1, v2}, Lv6i;->requiresExtraMap(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lli6;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lli6;->r()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p2, Legj;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Legj;->b:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "Unspecified"

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Image format"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Original size"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Requested size"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Lcom/facebook/imagepipeline/producers/JobScheduler;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/JobScheduler;->f()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "queueTime"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Transcoder id"

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Transcoding result"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lli6;)Lli6;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/RotationOptions;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/RotationOptions;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/RotationOptions;->f()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/v$a;->i(Lli6;I)Lli6;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final l(Lli6;)Lli6;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getRotationOptions()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/RotationOptions;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lli6;->u()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lli6;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/v$a;->i(Lli6;I)Lli6;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public bridge synthetic onNewResultImpl(Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lli6;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/v$a;->onNewResultImpl(Lli6;I)V

    return-void
.end method

.method public onNewResultImpl(Lli6;I)V
    .locals 5
    .param p1    # Lli6;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcs1;->isLast(I)Z

    move-result v0

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr35;->getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Consumer;->onNewResult(Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/v$a;->b:Lmm9;

    iget-boolean v4, p0, Lcom/facebook/imagepipeline/producers/v$a;->a:Z

    invoke-interface {v3, v1, v4}, Lmm9;->a(Lzi9;Z)Lcom/facebook/imagepipeline/transcoder/a;

    move-result-object v3

    invoke-static {v3}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/transcoder/a;

    invoke-static {v2, p1, v3}, Lcom/facebook/imagepipeline/producers/v;->c(Lcom/facebook/imagepipeline/request/ImageRequest;Lli6;Lcom/facebook/imagepipeline/transcoder/a;)Lcom/facebook/common/util/TriState;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v2, v3, :cond_3

    return-void

    :cond_3
    sget-object v3, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v2, v3, :cond_4

    invoke-virtual {p0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/v$a;->h(Lli6;ILzi9;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Lcom/facebook/imagepipeline/producers/JobScheduler;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/JobScheduler;->k(Lli6;I)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isIntermediateResultExpected()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Lcom/facebook/imagepipeline/producers/JobScheduler;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/JobScheduler;->h()Z

    :cond_7
    return-void
.end method
