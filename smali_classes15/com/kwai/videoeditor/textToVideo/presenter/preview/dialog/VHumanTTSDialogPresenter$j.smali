.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->k5(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "volumeValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v2

    const-string v3, "volumeSeekBar"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v4

    double-to-int v2, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->x4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$j;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "volumeValue"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method
