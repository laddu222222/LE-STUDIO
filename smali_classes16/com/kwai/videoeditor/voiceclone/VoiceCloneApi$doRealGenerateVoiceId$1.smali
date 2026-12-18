.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->m(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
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
    c = "com.kwai.videoeditor.voiceclone.VoiceCloneApi$doRealGenerateVoiceId$1"
    f = "VoiceCloneApi.kt"
    i = {}
    l = {
        0x29a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $errorReason:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $filePath:Ljava/lang/String;

.field public final synthetic $generateFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $isMinimaxClone:Z

.field public final synthetic $isOnlyVCDialog:Z

.field public final synthetic $pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public final synthetic $viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;JLhi7;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "J",
            "Lhi7<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-wide p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$startTime:J

    iput-object p5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$generateFlow:Lhi7;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isMinimaxClone:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isOnlyVCDialog:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p10, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$errorReason:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$callerContext:[Ljava/lang/Object;

    iput-object p12, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$filePath:Ljava/lang/String;

    iput-object p13, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-wide v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$startTime:J

    iget-object v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$generateFlow:Lhi7;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isMinimaxClone:Z

    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isOnlyVCDialog:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v11, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$errorReason:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$callerContext:[Ljava/lang/Object;

    iget-object v13, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$filePath:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-object v1, v15

    move-object v0, v15

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;JLhi7;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    new-instance v16, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isMinimaxClone:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v11, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isOnlyVCDialog:Z

    iget-object v12, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v13, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$errorReason:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$callerContext:[Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$filePath:Ljava/lang/String;

    move-object v4, v14

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v9

    move-object v9, v2

    move-object v3, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v1

    move-object v1, v15

    move-object/from16 v15, v17

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/fragment/app/FragmentActivity;ZLi44;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v14, v3

    check-cast v14, Lu5i;

    invoke-virtual {v4, v14}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    invoke-static {}, Lhpf;->b()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v1, "VoiceClone"

    const-string v3, "generateVoiceId, network is not connect"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_NETWORK_NOT_CONNECT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1, v3, v5, v4, v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->F(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/lang/String;

    sget-object v1, Lw8q;->a:Lw8q;

    const/4 v3, 0x0

    sget v4, Lcom/kwai/videoeditor/R$string;->course_network_error:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$startTime:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "duration"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lw8q;->c(ZLjava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$generateFlow:Lhi7;

    new-instance v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$startTime:J

    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    iget-object v9, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v11, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isMinimaxClone:Z

    iget-boolean v12, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$isOnlyVCDialog:Z

    iget-object v14, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/16 v17, 0x0

    move-object v4, v3

    move-object/from16 v13, v16

    move-object v15, v1

    move-object/from16 v16, v17

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->label:I

    invoke-static {v2, v3, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
