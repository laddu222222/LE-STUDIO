.class public final Lcom/kwai/memroyshrink/MemoryModeConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/memroyshrink/MemoryModeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/memroyshrink/MemoryModeConfig;

    invoke-direct {v0}, Lcom/kwai/memroyshrink/MemoryModeConfig;-><init>()V

    sput-object v0, Lcom/kwai/memroyshrink/MemoryModeConfig;->a:Lcom/kwai/memroyshrink/MemoryModeConfig;

    sget-object v0, Lcom/kwai/memroyshrink/MemoryModeConfig$config$2;->INSTANCE:Lcom/kwai/memroyshrink/MemoryModeConfig$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/memroyshrink/MemoryModeConfig;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/memroyshrink/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/memroyshrink/MemoryModeConfig;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/memroyshrink/a;

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->c()F

    move-result v0

    return v0
.end method

.method public final d()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->d()F

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->e()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->f()I

    move-result v0

    return v0
.end method

.method public final g()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->g()F

    move-result v0

    return v0
.end method

.method public final h()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->h()F

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/memroyshrink/MemoryModeConfig;->a()Lcom/kwai/memroyshrink/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/memroyshrink/a;->b()Z

    move-result v0

    return v0
.end method
