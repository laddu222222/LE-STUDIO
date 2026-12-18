.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$3;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$3;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$3;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$3;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
