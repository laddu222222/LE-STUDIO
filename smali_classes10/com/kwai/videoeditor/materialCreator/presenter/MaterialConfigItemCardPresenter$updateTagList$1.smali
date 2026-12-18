.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->T4()V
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
        "Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;->invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;Landroid/view/View;)V
    .locals 8

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p2

    const-string v0, "itemModel"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->c4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->N0()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/materialCreator/model/TagItemModel;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->m(J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "itemModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->x(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    new-instance v1, Lxnd;

    invoke-direct {v1, v0, p2}, Lxnd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    const-string p2, "itemClickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$1;->invoke(ILcom/kwai/videoeditor/materialCreator/model/TagItemModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
