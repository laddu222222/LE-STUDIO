.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->n6(Ljava/util/List;)V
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
        "Lcom/kwai/network/model/AiTextViewMsg;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel;->isSelected()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->T4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/network/model/AiTextViewMsg;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->T4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;)V

    :goto_0
    sget-object p0, Lzjm;->a:Lzjm;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsg;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lzjm;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/network/model/AiTextViewMsg;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/network/model/AiTextViewMsg;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->B4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p2}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;->v(J)Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiTextViewMsg;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->x:Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;

    invoke-virtual {p2}, Lcom/kwai/network/model/AiTextViewMsg;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;->K(I)Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiTextViewMsg;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;->I(Z)Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->C()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;->C(Z)Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    new-instance v1, Lcb;

    invoke-direct {v1, v0, p2}, Lcb;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;->p(Lygg;)Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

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

    check-cast p2, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;->invoke(ILcom/kwai/network/model/AiTextViewMsg;)Lek6;

    move-result-object p1

    return-object p1
.end method
