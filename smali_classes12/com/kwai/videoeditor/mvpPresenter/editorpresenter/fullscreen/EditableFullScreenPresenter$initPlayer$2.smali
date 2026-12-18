.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$initPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->Q5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$initPlayer$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$initPlayer$2;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$initPlayer$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;)V

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$initPlayer$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$initPlayer$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->u5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s(DZ)V

    :cond_0
    return-void
.end method
