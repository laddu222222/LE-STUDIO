.class public final Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getTags()Ljava/util/Map;

    move-result-object v1

    const-string v2, "KDS_BRIDGE_CONTEXT"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;

    new-instance v2, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContext;

    invoke-direct {v2}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContext;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;-><init>(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init GlobalKdsBridgeContext, ctxHash="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", containerHash="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GlobalKdsBridgeContextProvider"

    invoke-static {v2, v1, v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;->invoke()Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;

    move-result-object v0

    return-object v0
.end method
