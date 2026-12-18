.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->o4(Ljava/util/List;)V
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
        "Ljmi;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $imagePathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->$imagePathList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljmi;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljmi;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljmi;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "itemModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setPuzzleData(Ljmi;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjmi;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljmi;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "itemModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPuzzleData()Ljmi;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;->x(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->$imagePathList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPuzzleOrder()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v3, p2, v4}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;-><init>(Ljava/util/List;Ljmi;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;->v(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    new-instance v3, Lrnd;

    invoke-direct {v3, v0, p2}, Lrnd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljmi;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;->r(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPuzzleData()Ljmi;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;)V

    :cond_3
    const-string p2, "also(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljmi;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;->invoke(ILjmi;)Lek6;

    move-result-object p1

    return-object p1
.end method
