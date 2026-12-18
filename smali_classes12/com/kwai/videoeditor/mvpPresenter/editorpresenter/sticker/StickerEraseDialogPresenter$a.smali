.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;FZ)V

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
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;FZ)V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method
