.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->V4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 1

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->p4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;->y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSpeakerTtsInfo(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method
