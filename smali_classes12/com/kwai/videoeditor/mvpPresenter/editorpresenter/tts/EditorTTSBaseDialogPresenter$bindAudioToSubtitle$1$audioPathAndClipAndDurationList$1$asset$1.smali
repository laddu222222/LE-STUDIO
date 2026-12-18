.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.tts.EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1"
    f = "EditorTTSBaseDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->$it:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->$it:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;-><init>(Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->$it:Ljava/lang/String;

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyrp;->a:Lyrp;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$bindAudioToSubtitle$1$audioPathAndClipAndDurationList$1$asset$1;->$it:Ljava/lang/String;

    invoke-static {v0, v1}, Lzrp;->i(Lyrp;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
