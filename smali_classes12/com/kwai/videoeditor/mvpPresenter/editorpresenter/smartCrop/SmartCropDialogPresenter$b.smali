.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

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

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;)Lr0l;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter$b;->a:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;Lr0l;)V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter$b;->a:F

    :cond_3
    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method
