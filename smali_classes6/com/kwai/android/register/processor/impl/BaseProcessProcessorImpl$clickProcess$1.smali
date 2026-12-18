.class public final Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $channelIndex:I

.field public final synthetic $data:Ljava/lang/String;

.field public final synthetic $deliverMap:Ljava/util/Map;

.field public final synthetic $isPassThrough:Z

.field public final synthetic this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;ILjava/lang/String;ZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;

    iput p2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    iput-object p3, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$isPassThrough:Z

    iput-object p5, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$deliverMap:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    move-result-object v0

    iget v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    aget-object v5, v0, v1

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    iget-object v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;

    invoke-static {v1}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->access$getProcessFlag$p(Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/android/register/Processor;->getClickInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    move-result-object v7

    new-instance v0, Lcom/kwai/android/register/core/click/ClickChain;

    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "ContextProvider.getContext()"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/kwai/android/common/bean/PushData;

    iget-boolean v6, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$isPassThrough:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/android/register/core/click/ClickChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V

    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$deliverMap:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.kwai.android.common.bean.PushData"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click call error! channel:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    move-result-object v3

    iget v4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " json: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KwaiPushSDK"

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Lnr;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    move-result-object v3

    iget v4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    aget-object v3, v3, v4

    invoke-virtual {v1, v2, v0, v3}, Lnr;->i(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    :goto_0
    return-void
.end method
