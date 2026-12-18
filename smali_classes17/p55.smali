.class public abstract Lp55;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw55;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lw55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lw55;->target:Lcom/kwai/yoda/kernel/dev/TargetInfo;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/yoda/kernel/dev/TargetInfo;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/dev/TargetInfo;-><init>()V

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, v0, Lcom/kwai/yoda/kernel/dev/TargetInfo;->group:Ljava/util/List;

    iget-object p3, p1, Lcom/kwai/yoda/kernel/dev/TargetInfo;->targetId:Ljava/lang/String;

    iput-object p3, v0, Lcom/kwai/yoda/kernel/dev/TargetInfo;->targetId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/yoda/kernel/dev/TargetInfo;->webviewId:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/yoda/kernel/dev/TargetInfo;->webviewId:Ljava/lang/String;

    new-instance p1, Lx55;

    invoke-direct {p1}, Lx55;-><init>()V

    invoke-virtual {p0}, Lp55;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lx55;->method:Ljava/lang/String;

    iput-object p2, p1, Lx55;->params:Ljava/lang/Object;

    iput-object v0, p1, Lx55;->target:Lcom/kwai/yoda/kernel/dev/TargetInfo;

    const/4 p2, 0x1

    iput p2, p1, Lx55;->result:I

    invoke-virtual {p0, p1}, Lp55;->b(Lx55;)V

    return-void

    :cond_0
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    const p2, 0x1e84f

    const-string p3, "The Input parameter is invalid."

    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final b(Lx55;)V
    .locals 1
    .param p1    # Lx55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lupq;->a:Lupq;

    invoke-virtual {v0, p1}, Lupq;->i(Lx55;)V

    return-void
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp55;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lp55;->c()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lp55;

    invoke-virtual {p1}, Lp55;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lp55;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lp55;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lp55;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lp55;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
