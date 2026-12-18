.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lc6i<",
        "Lkbm;",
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.voiceclone.VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1"
    f = "VoiceCloneGenerateDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceCloneGenerateDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceCloneGenerateDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,958:1\n252#2:959\n254#2,2:960\n254#2,2:962\n*S KotlinDebug\n*F\n+ 1 VoiceCloneGenerateDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1\n*L\n650#1:959\n669#1:960,2\n670#1:962,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

.field public final synthetic $requestId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lc6i;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Lkbm;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lc6i;

    invoke-virtual {p1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const-string v2, ", language = "

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "VoiceCloneGenerateDialogPresenter"

    const/4 v6, 0x0

    if-eq v0, v4, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkbm;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkbm;->d()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$requestId:Ljava/lang/String;

    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    const/4 v0, 0x4

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->setState(Ljava/lang/Integer;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->play_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->getLoadingView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->getPlayIconImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->getPlayIconImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_playsonic:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "generate failed, language = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkbm;->d()Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$requestId:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->setState(Ljava/lang/Integer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processing voice id, progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6i;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkbm;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, v6

    :goto_0
    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$requestId:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->setState(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkbm;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lkbm;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_9
    move-object v3, v6

    :goto_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->getLoadingView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    move v1, v4

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;)V

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generate voice id success, result URL = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkbm;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkbm;->c()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$generateVoiceDemo$1$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSInfo;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
