.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;F)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setAiTextSplitLimitCount(I)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;)V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method
