.class public final Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->commandProcess(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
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

.field public final synthetic $commandData:Ljava/lang/String;

.field public final synthetic $params:[Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-object p3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    const/4 v0, 0x2

    :try_start_0
    sget-object v1, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v1, v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    move-result-object v1

    new-instance v2, Lcom/kwai/android/register/core/command/CommandChain;

    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ContextProvider.getContext()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseShellData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Lcom/kwai/android/common/bean/CommandData;

    iget-object v5, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/kwai/android/register/core/command/CommandChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/CommandData;Lcom/kwai/android/common/bean/Channel;Ljava/util/LinkedList;)V

    invoke-virtual {v2}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$params:[Lkotlin/Pair;

    invoke-static {v1, v3}, Lvgd;->t(Ljava/util/Map;[Lkotlin/Pair;)V

    invoke-virtual {v2}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.kwai.android.common.bean.CommandData"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CurrentProcessorManager commandProcess error!! channelIndex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " data:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KwaiPushSDK"

    invoke-virtual {v2, v4, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    const-string v6, "method"

    const-string v7, "commandProcess"

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "channelIndex"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    const-string v6, "data"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v0, "tag_error_aidl_error"

    invoke-virtual {v2, v0, v3, v1, v4}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    :goto_1
    return-void
.end method
