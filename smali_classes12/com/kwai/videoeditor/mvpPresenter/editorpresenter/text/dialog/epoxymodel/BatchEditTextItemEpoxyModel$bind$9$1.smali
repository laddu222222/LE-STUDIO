.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.text.dialog.epoxymodel.BatchEditTextItemEpoxyModel$bind$9$1"
    f = "BatchEditTextItemEpoxyModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->I$0:I

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->N()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;->T()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->A()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;->getAsset()Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->j()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->n()Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->N()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;->X()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->j()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->j()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->N()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;->X()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->j()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->n()Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->j()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->N()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;->X()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->n()Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->n()Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->N()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextViewModel;->X()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;->setSelection(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->n()Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->j()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$bind$9$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;->n()Lcom/kwai/videoeditor/widget/customView/edittext/BilingualEditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
