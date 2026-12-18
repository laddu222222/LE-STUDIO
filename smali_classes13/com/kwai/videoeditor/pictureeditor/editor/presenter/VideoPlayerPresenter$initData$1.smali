.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pictureeditor/editor/player/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->invoke(Lcom/kwai/videoeditor/pictureeditor/editor/player/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pictureeditor/editor/player/a;)V
    .locals 3

    iget-object p1, p1, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lxsp;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->c4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->c4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lxsp;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoResolution(Lxsp;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->Z3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToNextProjectAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToNextProjectAction;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handlePictureAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/VideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_0
    return-void
.end method
