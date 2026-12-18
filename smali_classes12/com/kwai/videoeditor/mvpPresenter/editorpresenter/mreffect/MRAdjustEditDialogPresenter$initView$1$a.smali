.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1;->invoke(ILcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:D

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

.field public final synthetic d:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;


# direct methods
.method public constructor <init>(DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->d:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->a:D

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->d:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getPreviewMode()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->d:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->a:D

    invoke-static {v0, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)V

    :cond_0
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
    .locals 6

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->d:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v1

    invoke-static {p2, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D

    move-result-wide v0

    const/high16 p2, 0x3f000000    # 0.5f

    float-to-double v2, p2

    sub-double v4, v0, v2

    add-double/2addr v2, v0

    float-to-double p1, p1

    cmpg-double v4, v4, p1

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v5, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->a:D

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->a:D

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->d:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getPreviewMode()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->d:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$initView$1$a;->a:D

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)V

    :cond_2
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
