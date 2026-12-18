.class public final Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->filter_str:I

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->o4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "access$getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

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

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->n4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->l4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object v0

    invoke-interface {v0, p1}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->e4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;FZ)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
