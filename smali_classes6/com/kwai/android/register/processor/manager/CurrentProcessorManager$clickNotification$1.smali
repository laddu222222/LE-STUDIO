.class public final Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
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
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $isPassThrough:Z

.field public final synthetic $params:[Lkotlin/Pair;

.field public final synthetic $pushData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-boolean p3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$isPassThrough:Z

    iput-object p4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/android/register/Processor;->getClickInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    move-result-object v7

    new-instance v0, Lcom/kwai/android/register/core/click/ClickChain;

    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "ContextProvider.getContext()"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/kwai/android/common/bean/PushData;

    iget-object v5, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-boolean v6, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$isPassThrough:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/android/register/core/click/ClickChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V

    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$params:[Lkotlin/Pair;

    invoke-static {v1, v2}, Lvgd;->t(Ljava/util/Map;[Lkotlin/Pair;)V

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

    const-string v3, "CurrentProcessorManager click call error! channel:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " json: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KwaiPushSDK"

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Lnr;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-virtual {v1, v2, v0, v3}, Lnr;->i(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    :goto_0
    return-void
.end method
