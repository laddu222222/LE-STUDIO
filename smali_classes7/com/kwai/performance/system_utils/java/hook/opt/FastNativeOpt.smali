.class public final Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FastNativeOpt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mInitSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final exchangeMethod2FastNative(Ljava/lang/reflect/Member;)V
    .locals 2
    .param p1    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FastNativeOpt"

    const-string v1, "exchangeMethod2FastNative failed, init failed!"

    invoke-static {v0, v1, p1}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->exchangeMethod2FastNativeInner(Ljava/lang/reflect/Member;)V

    return-void
.end method

.method public final native exchangeMethod2FastNativeInner(Ljava/lang/reflect/Member;)V
.end method

.method public final native fastNativeInit()Z
.end method

.method public final init()Z
    .locals 5

    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    const-string v1, "FastNativeOpt"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "FastNativeOpt already inited"

    invoke-static {v1, v2, v0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    return v0

    :cond_0
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getAccessFlagOffsetInArtMethod()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "accessFlagOffsetInArtMethod="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Get accessFlagOffsetInArtMethod failed! accessFlagOffsetInArtMethod=-1"

    invoke-static {v1, v3, v0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->fastNativeInit()Z

    move-result v0

    sput-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FastNativeOpt;->mInitSuccess:Z

    return v0
.end method

.method public final native testFastNativeOpt()I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native testFastNativeOpt2()I
.end method
