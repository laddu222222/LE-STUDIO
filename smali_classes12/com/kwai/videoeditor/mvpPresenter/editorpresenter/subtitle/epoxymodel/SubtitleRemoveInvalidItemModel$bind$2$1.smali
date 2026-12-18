.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->j(Li3m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Li3m;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->$holder:Li3m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->invoke(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "set"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->n()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->$holder:Li3m;

    invoke-virtual {v0}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->$holder:Li3m;

    invoke-virtual {v0}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;->$holder:Li3m;

    invoke-virtual {v1}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Landroid/widget/TextView;Z)V

    return-void
.end method
