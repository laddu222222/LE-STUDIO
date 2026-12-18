.class public final Lz1a;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static final b:Lz1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1a;

    invoke-direct {v0}, Lz1a;-><init>()V

    sput-object v0, Lz1a;->b:Lz1a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-boolean v0, Lz1a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "JeMallocHacker"

    const-string v1, "init"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    sput-boolean v1, Lz1a;->a:Z

    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->hackJeMallocChunkDalloc()Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dssPrec:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    move-result-object v3

    const-string v4, "NativeHandler.getInstance()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getChunkDssPrec()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lwie;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    return-void
.end method
