.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1"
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

.field public final synthetic $preprocessV2:Lxqp;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lxqp;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxqp;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$preprocessV2:Lxqp;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$preprocessV2:Lxqp;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;-><init>(Lxqp;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$preprocessV2:Lxqp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$job$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
