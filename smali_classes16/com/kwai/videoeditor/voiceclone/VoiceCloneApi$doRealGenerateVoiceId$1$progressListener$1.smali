.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Z

.field public final synthetic f:Li44;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:[Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/fragment/app/FragmentActivity;ZLi44;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Li44;",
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->d:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->e:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->f:Li44;

    iput-object p6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->h:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->i:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p9, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->k:[Ljava/lang/Object;

    iput-object p11, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProcessRetry "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->i:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->L0()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VoiceClone"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->L0()Ljava/lang/Object;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->k:[Ljava/lang/Object;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->h:Z

    iget-boolean v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->e:Z

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->h(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->k:[Ljava/lang/Object;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->h:Z

    iget-boolean v11, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->e:Z

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->n(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ILjava/lang/Object;)V

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v3, "failure_reason"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    const-string v16, "ERROR_BACK"

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public final a()Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;

    return-object v0
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->g(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Z

    move-result v2

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->d:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->clone_voice_exit_without_refund_pop_alert_message:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->e:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->f:Li44;

    iget-object v8, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->h:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->i:Lkotlin/jvm/internal/Ref$DoubleRef;

    move-object v4, v3

    move-object v12, p0

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Li44;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->z(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    return-void
.end method

.method public d()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProcessCancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->i:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceClone"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method public l1()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProcessErrorConfirm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->i:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceClone"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "failure_reason"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "ERROR_BACK"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->H0()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->k:[Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->h:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->h(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    :cond_1
    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->N0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
