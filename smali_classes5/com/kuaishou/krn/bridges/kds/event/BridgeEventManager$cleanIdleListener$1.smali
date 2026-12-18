.class public final Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->cleanIdleListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;->invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
