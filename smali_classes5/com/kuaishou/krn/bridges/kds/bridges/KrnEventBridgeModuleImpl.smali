.class public final Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUCCESS_CODE:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl;->Companion:Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addEventListener(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .locals 2
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridgeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-interface {p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lcom/kuaishou/krn/bridges/kds/bridges/KdsBridgeContextExtKt;->getCatalystInstance(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->addEventListener(Landroid/content/Context;Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V

    const/4 p1, 0x1

    return p1
.end method

.method public dispatchEvent(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bridgeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModule$DefaultImpls;->getNameSpace(Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public removeEventListener(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .locals 1
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridgeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-static {p1}, Lcom/kuaishou/krn/bridges/kds/bridges/KdsBridgeContextExtKt;->getCatalystInstance(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->remoteEventListener(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V

    const/4 p1, 0x1

    return p1
.end method
