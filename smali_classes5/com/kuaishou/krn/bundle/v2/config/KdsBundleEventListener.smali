.class public final Lcom/kuaishou/krn/bundle/v2/config/KdsBundleEventListener;
.super Lmab;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmab;-><init>()V

    return-void
.end method


# virtual methods
.method public onBundleRollback(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBundleUpdate(Lkab;Lkab;)V
    .locals 2
    .param p1    # Lkab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBundleInfoUpdate\uff0coldInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0cnewInfo="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->BUNDLE_INFO_UPDATED:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->tryPreloadBusinessBundles(Ljava/lang/String;Lkab;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableReloadOnBundleUpdate()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->onNewBundle(Lkab;)V

    :cond_0
    return-void
.end method
