.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjust_saturation:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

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
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->w4()Landroid/widget/TextView;

    move-result-object v0

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
