.class public final Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->b:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    int-to-double p1, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->b:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->W3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)D

    move-result-wide v0

    mul-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->b:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->Y3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->b:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->Y3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->a:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->b:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->Z3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$a;->b:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->a4(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    :cond_0
    return-void
.end method
