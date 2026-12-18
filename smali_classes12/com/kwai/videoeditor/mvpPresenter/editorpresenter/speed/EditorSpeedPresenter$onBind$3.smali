.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 1

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->END:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->ERROR:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTimeLineScrolling(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    return-void
.end method
