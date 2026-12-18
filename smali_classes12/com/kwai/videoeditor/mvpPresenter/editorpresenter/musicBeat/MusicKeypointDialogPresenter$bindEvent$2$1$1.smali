.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter$bindEvent$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter$bindEvent$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter$bindEvent$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter$bindEvent$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$ClearAction;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$ClearAction;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter$bindEvent$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->P(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V

    return-void
.end method
