.class public final Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartOptimizeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartOptimizeUtils.kt\ncom/kwai/videoeditor/models/expect/SmartOptimizeUtils\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 4 Scope.kt\norg/koin/core/scope/Scope\n+ 5 Koin.kt\norg/koin/core/Koin\n*L\n1#1,68:1\n351#2,11:69\n41#3,6:80\n48#3:87\n136#4:86\n108#5:88\n*S KotlinDebug\n*F\n+ 1 SmartOptimizeUtils.kt\ncom/kwai/videoeditor/models/expect/SmartOptimizeUtils\n*L\n34#1:69,11\n28#1:80,6\n28#1:87\n28#1:86\n28#1:88\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final smartOptimizeUtils$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/b;->a:Lcom/kwai/videoeditor/models/expect/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->smartOptimizeUtils$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->smartOptimizeUtils_delegate$lambda$0()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getSmartOptimizeUtils(Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;)Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->getSmartOptimizeUtils()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static final smartOptimizeUtils_delegate$lambda$0()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/ResourceManager;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    instance-of v2, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ResourceManager;->getSmartOptimizeUtils()Lkc9;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    :cond_1
    return-object v3
.end method


# virtual methods
.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartOptimizeUtils()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->smartOptimizeUtils$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    return-object v0
.end method

.method public final openedQualityOptimize(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->getSmartOptimizeUtils()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;->openedQualityOptimize(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final qualityOptimize(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->getSmartOptimizeUtils()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;->qualityOptimize(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final slowInsertFrame(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;-><init>(Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->getSmartOptimizeUtils()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    move-result-object p4

    if-eqz p4, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$slowInsertFrame$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;->slowInsertFrame(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final videoQualityInspect(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->access$getSmartOptimizeUtils(Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;)Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;-><init>(Lyv2;J)V

    invoke-interface {v3, p1, v4}, Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;->videoQualityInspect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method
