.class public final Lhcg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhcg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lhcg$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljcg;)Lhcg;
    .locals 3
    .param p1    # Ljcg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhcg;

    invoke-direct {v0}, Lhcg;-><init>()V

    iget-object v1, p1, Ljcg;->hyId:Ljava/lang/String;

    iput-object v1, v0, Lhcg;->hyId:Ljava/lang/String;

    iget v1, p1, Ljcg;->version:I

    iput v1, v0, Lhcg;->hyVersion:I

    const-string v1, "AVAILABLE"

    iput-object v1, v0, Lhcg;->resultType:Ljava/lang/String;

    iget-wide v1, p1, Ljcg;->size:J

    iput-wide v1, v0, Lhcg;->size:J

    iget v1, p1, Ljcg;->loadType:I

    iput v1, v0, Lhcg;->loadType:I

    invoke-static {}, Lkqq;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Ljcg;->installMode:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lhcg;->isPatch:Z

    :cond_1
    return-object v0
.end method

.method public final b(Ljcg;)Lhcg;
    .locals 2
    .param p1    # Ljcg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhcg;

    invoke-direct {v0}, Lhcg;-><init>()V

    iget-object v1, p1, Ljcg;->hyId:Ljava/lang/String;

    iput-object v1, v0, Lhcg;->hyId:Ljava/lang/String;

    iget v1, p1, Ljcg;->version:I

    iput v1, v0, Lhcg;->hyVersion:I

    const-string v1, "CLEAN"

    iput-object v1, v0, Lhcg;->resultType:Ljava/lang/String;

    const-string v1, "The package or manifest file was not exists"

    iput-object v1, v0, Lhcg;->message:Ljava/lang/String;

    iget p1, p1, Ljcg;->loadType:I

    iput p1, v0, Lhcg;->loadType:I

    return-object v0
.end method

.method public final c(Lcom/kwai/yoda/YodaError;Locg;)Lhcg;
    .locals 2
    .param p1    # Lcom/kwai/yoda/YodaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Locg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhcg;

    invoke-direct {v0}, Lhcg;-><init>()V

    iget-object v1, p2, Locg;->hyId:Ljava/lang/String;

    iput-object v1, v0, Lhcg;->hyId:Ljava/lang/String;

    iget v1, p2, Locg;->version:I

    iput v1, v0, Lhcg;->hyVersion:I

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaError;->toResultType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lhcg;->resultType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaError;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhcg;->message:Ljava/lang/String;

    iget p1, p2, Locg;->loadType:I

    iput p1, v0, Lhcg;->loadType:I

    return-object v0
.end method

.method public final d(Locg;)Lhcg;
    .locals 2
    .param p1    # Locg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhcg;

    invoke-direct {v0}, Lhcg;-><init>()V

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    iput-object v1, v0, Lhcg;->hyId:Ljava/lang/String;

    iget v1, p1, Locg;->version:I

    iput v1, v0, Lhcg;->hyVersion:I

    const-string v1, "REMOVE"

    iput-object v1, v0, Lhcg;->resultType:Ljava/lang/String;

    const-string v1, "The package is deprecated"

    iput-object v1, v0, Lhcg;->message:Ljava/lang/String;

    iget p1, p1, Locg;->loadType:I

    iput p1, v0, Lhcg;->loadType:I

    return-object v0
.end method

.method public final e(Locg;)Lhcg;
    .locals 3
    .param p1    # Locg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhcg;

    invoke-direct {v0}, Lhcg;-><init>()V

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    iput-object v1, v0, Lhcg;->hyId:Ljava/lang/String;

    iget v1, p1, Locg;->version:I

    iput v1, v0, Lhcg;->hyVersion:I

    const-string v1, "SUCCESS"

    iput-object v1, v0, Lhcg;->resultType:Ljava/lang/String;

    iget-wide v1, p1, Locg;->downloadCostTime:J

    iput-wide v1, v0, Lhcg;->costTime:J

    iget p1, p1, Locg;->loadType:I

    iput p1, v0, Lhcg;->loadType:I

    return-object v0
.end method
