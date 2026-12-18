.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;->onBind()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicBeatTransitionPageV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicBeatTransitionPageV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,329:1\n254#2,2:330\n254#2,2:332\n*S KotlinDebug\n*F\n+ 1 MusicBeatTransitionPageV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3\n*L\n155#1:330,2\n156#1:332,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;)Landroid/view/View;

    move-result-object p1

    xor-int/lit8 v2, v0, 0x1

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
