.class public final Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->W3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Z3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Z(Z)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->a:Z

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Z3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    int-to-double p1, p2

    mul-double/2addr v0, p1

    const/16 p1, 0x2710

    int-to-double p1, p1

    div-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Z3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Z3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->b:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Z3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->a(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->a(Z)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$c;->d:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Z3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method
