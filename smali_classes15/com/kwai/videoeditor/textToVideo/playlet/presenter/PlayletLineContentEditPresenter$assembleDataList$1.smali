.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->k4()V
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
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;-><init>(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->W([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->k0(Z)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->j0(D)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getLineContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->Y(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->K(I)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->Z(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->a0(Lkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;I)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->b0(Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$4;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->c0(Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    const-string p2, "onSplitTextByKeyEvent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->invoke(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
