.class public final Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/g$c;


# static fields
.field public static final synthetic $$delegatedProperties:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fmpLayoutTimestamp:J

.field public fmpUIOperationBeginTimestamp:J

.field public fmpUIOperationTimestamp:J

.field public final mShouldProfileUiOperation:Z

.field public mUIOpProfiler:Lcom/facebook/react/uimanager/k;

.field public mUniqueId:I

.field public final rootTag:I

.field public final uiImplementation$delegate:Lcom/kuaishou/krn/utils/Weak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    const-string v3, "uiImplementation"

    const-string v4, "getUiImplementation()Lcom/facebook/react/uimanager/UIImplementation;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->$$delegatedProperties:[Lyfa;

    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/krn/context/KrnContext;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/krn/context/KrnContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->rootTag:I

    iput-object p3, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->callback:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/kuaishou/krn/utils/Weak;

    invoke-direct {p1}, Lcom/kuaishou/krn/utils/Weak;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->uiImplementation$delegate:Lcom/kuaishou/krn/utils/Weak;

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isCorePerformanceLoggerEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mShouldProfileUiOperation:Z

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->h0()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p3

    if-eqz p3, :cond_1

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p3

    check-cast p3, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/g;->b(Lcom/facebook/react/uimanager/g$c;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->setUiImplementation(Lcom/facebook/react/uimanager/g;)V

    new-instance v0, Lcom/facebook/react/uimanager/k;

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getUiImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/k;-><init>(Lcom/facebook/react/uimanager/g;I)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/k;->b()V

    :cond_0
    iput-object v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mUIOpProfiler:Lcom/facebook/react/uimanager/k;

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsEnableFmpUIOperationBegin()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljnb;

    invoke-direct {v0, p3, p0}, Ljnb;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mUniqueId:I

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->lambda-5$lambda-4$lambda-3(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;Ld0j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->didUpdateShadowTree$lambda-6(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;Ld0j;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->lambda-5$lambda-4$lambda-3$lambda-2(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    return-void
.end method

.method public static final didUpdateShadowTree$lambda-6(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;Ld0j;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->hasValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mShouldProfileUiOperation:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mUIOpProfiler:Lcom/facebook/react/uimanager/k;

    if-nez p1, :cond_0

    const-string p1, "mUIOpProfiler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/k;->c()V

    :cond_1
    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpUIOperationTimestamp:J

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getUiImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/g;->p0(Lcom/facebook/react/uimanager/g$b;)V

    :cond_2
    iget-object p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->callback:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpLayoutTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpUIOperationTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_FMP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mUniqueId:I

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public static final lambda-5$lambda-4$lambda-3(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V
    .locals 1

    const-string v0, "$uiManagerModule"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object p0

    new-instance v0, Lhnb;

    invoke-direct {v0, p1}, Lhnb;-><init>(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k0(Leoo;)V

    return-void
.end method

.method public static final lambda-5$lambda-4$lambda-3$lambda-2(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->hasFirstValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpUIOperationBeginTimestamp:J

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_FMP_WILL_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mUniqueId:I

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public didUpdateShadowTree(Ld0j;I)V
    .locals 1
    .param p1    # Ld0j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0j<",
            "+",
            "Ld0j<",
            "*>;>;I)V"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld0j;->I()I

    move-result p1

    iget v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->rootTag:I

    if-ne p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpLayoutTimestamp:J

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->mUniqueId:I

    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getUiImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/facebook/react/uimanager/g;->a0(Lcom/facebook/react/uimanager/g$c;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->getUiImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Linb;

    invoke-direct {p2, p0}, Linb;-><init>(Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/g;->p0(Lcom/facebook/react/uimanager/g$b;)V

    :cond_4
    return-void
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->callback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getFmpLayoutTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpLayoutTimestamp:J

    return-wide v0
.end method

.method public final getFmpUIOperationTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpUIOperationTimestamp:J

    return-wide v0
.end method

.method public final getRootTag()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->rootTag:I

    return v0
.end method

.method public final getUiImplementation()Lcom/facebook/react/uimanager/g;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->uiImplementation$delegate:Lcom/kuaishou/krn/utils/Weak;

    sget-object v1, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/utils/Weak;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/g;

    return-object v0
.end method

.method public final hasFirstValue()Z
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpUIOperationBeginTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasValue()Z
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpLayoutTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpUIOperationTimestamp:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic onLayoutUpdated(Ld0j;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Looo;->a(Lcom/facebook/react/uimanager/g$c;Ld0j;Z)V

    return-void
.end method

.method public final setFmpLayoutTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpLayoutTimestamp:J

    return-void
.end method

.method public final setFmpUIOperationTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->fmpUIOperationTimestamp:J

    return-void
.end method

.method public final setUiImplementation(Lcom/facebook/react/uimanager/g;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->uiImplementation$delegate:Lcom/kuaishou/krn/utils/Weak;

    sget-object v1, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kuaishou/krn/utils/Weak;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic willUpdateShadowTree(Ld0j;)V
    .locals 0

    invoke-static {p0, p1}, Looo;->b(Lcom/facebook/react/uimanager/g$c;Ld0j;)V

    return-void
.end method
