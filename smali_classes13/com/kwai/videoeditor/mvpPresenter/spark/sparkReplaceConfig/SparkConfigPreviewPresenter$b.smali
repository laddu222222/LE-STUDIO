.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    const-string p2, "seekBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->a:Z

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-double v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const/high16 p1, 0x42c80000    # 100.0f

    float-to-double v2, p1

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter$b;->a:Z

    :cond_0
    return-void
.end method
