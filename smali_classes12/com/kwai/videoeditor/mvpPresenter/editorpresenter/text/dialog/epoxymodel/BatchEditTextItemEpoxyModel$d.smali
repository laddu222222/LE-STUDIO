.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/EditText;II)V
    .locals 7

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->G()Lkotlin/jvm/functions/Function5;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/BatchEditTextItemEpoxyModel;->A()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditTextMaterialBean;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
