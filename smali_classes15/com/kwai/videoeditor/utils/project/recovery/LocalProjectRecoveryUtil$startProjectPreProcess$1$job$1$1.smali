.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1"
    f = "LocalProjectRecoveryUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->a()Lcom/kwai/videoeditor/preprocess/frame/f;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/preprocess/frame/f$a;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0, p1}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0, p1}, Ldw1;->a(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
