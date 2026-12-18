.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->C5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->u5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->c:D

    mul-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->u5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->u5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    return-void
.end method
