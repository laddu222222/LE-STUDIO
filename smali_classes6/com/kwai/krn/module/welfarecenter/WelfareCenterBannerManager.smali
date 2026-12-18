.class public final Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWelfareCenterBannerManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WelfareCenterBannerManager.kt\ncom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,82:1\n46#2,4:83\n*S KotlinDebug\n*F\n+ 1 WelfareCenterBannerManager.kt\ncom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager\n*L\n56#1:83,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lvt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;

    invoke-direct {v0}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->a:Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lvt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public final b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 11
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string p2, "result"

    const/4 v0, 0x0

    invoke-virtual {v4, p2, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/b$l;->e:Lcom/kwai/videoeditor/commercialization/b$l;

    invoke-static {p1, v3, p2, v2, p2}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object p1

    invoke-virtual {p1}, Ltpk;->a()Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v0

    aput-object v4, p1, v1

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    sget-object p2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->WELFARE_CENTER_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Leiq;

    invoke-direct {v1}, Leiq;-><init>()V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$a;

    invoke-direct {p2, p1, p3, v4}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$a;-><init>(Ld44$a;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;)V

    sget-object p1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;-><init>(Leiq;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;Lg24;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_3
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v0

    aput-object v4, p1, v1

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
