.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->x4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/network/model/AiRewriteModel;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel;->isSelected()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel;->setSelected(Z)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;I)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    sget-object p0, Lzjm;->a:Lzjm;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiRewriteModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4}, Lzjm;->f(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/network/model/AiRewriteModel;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/network/model/AiRewriteModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->p4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;->o(J)Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    new-instance v1, Lsg;

    invoke-direct {v1, v0, p2}, Lsg;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/network/model/AiRewriteModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;->invoke(ILcom/kwai/network/model/AiRewriteModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
