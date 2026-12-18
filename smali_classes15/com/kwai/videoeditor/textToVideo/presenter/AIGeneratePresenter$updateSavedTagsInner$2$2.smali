.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->y4(Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;->invoke$lambda$0(Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 2

    sget-object p2, Lzjm;->a:Lzjm;

    invoke-virtual {p0}, Lcom/kwai/network/model/AiTextViewMsg;->getName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p2, p3}, Lzjm;->x(Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p4, p2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Landroid/view/View;ZLjava/lang/Long;)V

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

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    new-instance v1, Lz8;

    invoke-direct {v1, p2, v0}, Lz8;-><init>(Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;->invoke(ILcom/kwai/network/model/AiTextViewMsg;)Lek6;

    move-result-object p1

    return-object p1
.end method
