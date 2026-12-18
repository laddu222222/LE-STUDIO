.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->j(Li3m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

.field public final synthetic b:Li3m;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;->b:Li3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ)V"
        }
    .end annotation

    const-string p2, "positions"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->n()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;->b:Li3m;

    invoke-virtual {p2}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->o()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->p()I

    move-result v1

    invoke-direct {v0, v1, p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;-><init>(ILjava/util/List;Z)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
