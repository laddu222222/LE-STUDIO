.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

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

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Li44;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Li44;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isMinimaxClone:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$$this$launch:Li44;

    iput-object p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isOnlyVCDialog:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    iput-object p9, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->invoke$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    return-void
.end method

.method public static final invoke$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 2

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showBackConfirmDialog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isMinimaxClone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceClone"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getString(...)"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    sget-object p1, Lw8q;->a:Lw8q;

    sget v3, Lcom/kwai/videoeditor/R$string;->speed_keypoint_back_without_save:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lw8q;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$$this$launch:Li44;

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    check-cast p1, Lc6i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lc6i;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    if-ne v4, v5, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->T:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$a;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isMinimaxClone:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isOnlyVCDialog:Z

    invoke-virtual {v1, p1, v4, v5}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$a;->a(Ljava/lang/String;ZZ)Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "register_preview"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lc6i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lc6i;->a()Lik6;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lik6;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lc6i;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lik6;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    sget-object v4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v4, v5, v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->a()Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_8
    iget-object v5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v4, v5, p1, v1, v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->F(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/lang/String;

    :goto_6
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$pendingProcessResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$isRemovedProgress:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->a()Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->$currentProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    new-instance v2, Li7q;

    invoke-direct {v2, p1, v1}, Li7q;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    const-wide/16 v3, 0x64

    invoke-static {v2, v3, v4}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    :goto_7
    sget-object p1, Lw8q;->a:Lw8q;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lw8q;->a(Ljava/lang/String;)V

    :goto_8
    return-void
.end method
