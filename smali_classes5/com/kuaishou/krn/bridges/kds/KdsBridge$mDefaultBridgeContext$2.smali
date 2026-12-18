.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;->$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;->$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;-><init>(Lcom/kuaishou/krn/page/KrnContainer;Lcom/facebook/react/bridge/ReactContext;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;->invoke()Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;

    move-result-object v0

    return-object v0
.end method
