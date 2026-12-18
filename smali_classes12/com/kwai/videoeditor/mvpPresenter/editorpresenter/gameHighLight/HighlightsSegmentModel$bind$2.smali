.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$2;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_text_apply_all_check_wrapper:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_text_apply_all_uncheck_wrapper:I

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$2;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method
