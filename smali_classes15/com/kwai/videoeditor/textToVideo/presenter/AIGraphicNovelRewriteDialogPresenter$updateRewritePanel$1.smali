.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->m6(Ljava/util/List;)V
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
.field public final synthetic $textLengthLimit:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->$textLengthLimit:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->invoke$lambda$1(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p2, p1, p4}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->J4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/network/model/AiRewriteModel;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;I)V
    .locals 0

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiRewriteModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lbe9;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/network/model/AiRewriteModel;)Lek6;
    .locals 4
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

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getSchema()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v2

    invoke-interface {v2}, Lbe9;->D()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->k()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object p1

    invoke-interface {p1}, Lbe9;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->$textLengthLimit:I

    if-gt p1, v2, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->F5()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->z(J)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->Q(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->P(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getIconToken()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->x(Landroid/graphics/drawable/Drawable;)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiRewriteModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->t(Z)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->H5()Lbe9;

    move-result-object v0

    invoke-interface {v0}, Lbe9;->C()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->G(Z)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    new-instance v1, Lab;

    invoke-direct {v1, v0, p2}, Lab;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->r(Lygg;)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    new-instance v1, Lbb;

    invoke-direct {v1, v0, p2}, Lbb;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;->I(Lchg;)Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/network/model/AiRewriteModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->invoke(ILcom/kwai/network/model/AiRewriteModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
