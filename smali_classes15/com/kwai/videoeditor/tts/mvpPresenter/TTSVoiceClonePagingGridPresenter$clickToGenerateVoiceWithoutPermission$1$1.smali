.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionSendData;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.tts.mvpPresenter.TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1"
    f = "TTSVoiceClonePagingGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionSendData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionSendData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionSendData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionSendData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;->showEmpty(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$clickToGenerateVoiceWithoutPermission$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;->p4()V

    const-string p1, "TTSVoiceClonePagingGridPresenter"

    const-string v0, "send permission agreement success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
