.class public final Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;->invoke(Ljava/lang/Float;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->e4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;FZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->l4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->n4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->l4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v1, p1}, Llbi;->a(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
