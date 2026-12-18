.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lc6i<",
        "Ljava/lang/String;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.voiceclone.VoiceCloneApi$doRealGenerateVoiceId$1$1"
    f = "VoiceCloneApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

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

.field public final synthetic $isMinimaxClone:Z

.field public final synthetic $isOnlyVCDialog:Z

.field public final synthetic $isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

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

.field public final synthetic $progressListener:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public final synthetic $viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;J",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;ZZ",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$startTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isMinimaxClone:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isOnlyVCDialog:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p11, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$progressListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 15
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

    move-object v0, p0

    new-instance v14, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$startTime:J

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    iget-object v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isMinimaxClone:Z

    iget-boolean v9, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isOnlyVCDialog:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v12, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$progressListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v14

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->L$0:Ljava/lang/Object;

    return-object v14
.end method

.method public final invoke(Lc6i;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->label:I

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lc6i;

    invoke-virtual {v1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, "duration"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "VoiceClone"

    const/4 v7, 0x0

    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->Q(Lc6i;)V

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lik6;->a()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lik6;->b()Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v5, Lw8q;->a:Lw8q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$startTime:J

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5, v7, v4, v3}, Lw8q;->c(ZLjava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->c(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v3, v5, v8}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$progressListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lu5i;

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-boolean v7, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v3, v5, v2, v4, v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->F(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/lang/String;

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generate failed, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {v1}, Lc6i;->b()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v2, v2, v7

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processing voice id, progress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    invoke-virtual {v1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    sget-object v8, Lw8q;->a:Lw8q;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lw8q;->d(Lw8q;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v14, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$startTime:J

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v7

    const-string v3, "result"

    const-string v4, "1"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const-string v15, "CLONE_VOICE_PROCESS_RESULT"

    invoke-static/range {v14 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "generate voice id success, voice id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$viewModel:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->Q(Lc6i;)V

    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->c(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v2, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->T:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$a;

    invoke-virtual {v1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iget-boolean v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isMinimaxClone:Z

    iget-boolean v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isOnlyVCDialog:Z

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$a;->a(Ljava/lang/String;ZZ)Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "register_preview"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->c(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$progressListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lu5i;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_VOICE_ID_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2, v1, v4, v3, v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->F(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/lang/String;

    :goto_2
    const-string v1, "generate voice id error, voice id = null"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
