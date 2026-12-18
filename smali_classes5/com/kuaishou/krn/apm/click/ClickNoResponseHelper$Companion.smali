.class public final Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurClickEnvInfo(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)Lcom/kuaishou/krn/model/ClickEnvInfo;
    .locals 5
    .param p1    # Lcom/kuaishou/krn/widget/react/KrnReactRootView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/model/ClickEnvInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/ClickEnvInfo;-><init>()V

    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->getCurrentJSFps(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/ClickEnvInfo;->setJsFps(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;->getJsReceivedGestureEvent()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/ClickEnvInfo;->setJsReceivedGestureEvent(Z)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->hasActiveCatalystInstance()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/ClickEnvInfo;->setHasActiveCatalystInstance(Z)V

    return-object v0
.end method

.method public final getJsReceivedGestureEvent()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->access$getJsReceivedGestureEvent$cp()Z

    move-result v0

    return v0
.end method

.method public final setJsReceivedGestureEvent(Z)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->access$setJsReceivedGestureEvent$cp(Z)V

    return-void
.end method
