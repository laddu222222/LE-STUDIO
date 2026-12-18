.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2$a;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.voiceclone.VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2"
    f = "VoiceCloneGenerateDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $isSilence:Ljava/lang/String;

.field public final synthetic $startTime:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Ljava/lang/String;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$isSilence:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$isSilence:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$startTime:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;JLg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lc6i;

    invoke-virtual {p1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "duration"

    const-string v2, "is_silence"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "VoiceCloneGenerateDialogPresenter"

    const/4 v6, 0x1

    if-eq v0, v6, :cond_6

    const/4 v7, 0x0

    if-eq v0, v3, :cond_5

    const/4 v8, 0x3

    if-ne v0, v8, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->Q(Lc6i;)V

    :cond_0
    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v0, "-*-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    :cond_3
    sget-object v0, Lw8q;->a:Lw8q;

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$isSilence:Ljava/lang/String;

    invoke-static {v2, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$startTime:J

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v4, v7, v1}, Lw8q;->c(ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, v8, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generate failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " errorCode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lc6i;->b()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processing voice id, progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6i;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneExampleSentenceData;

    if-eqz v7, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneExampleSentenceData;->getRemainCount()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lq8g;->a(Ljava/lang/Integer;)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneExampleSentenceData;->copy$default(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneExampleSentenceData;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneExampleSentenceData;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->P(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneExampleSentenceData;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    sget-object v7, Lw8q;->a:Lw8q;

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-array v0, v3, [Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$isSilence:Ljava/lang/String;

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    iget-wide v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$startTime:J

    sub-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lw8q;->d(Lw8q;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->Q(Lc6i;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generate voice id success, voice id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$doRealGenerateVoiceId$1$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    const-string p1, "generate voice id error, voice id = null"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
