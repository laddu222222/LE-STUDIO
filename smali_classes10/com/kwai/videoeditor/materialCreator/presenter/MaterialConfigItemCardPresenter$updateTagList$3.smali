.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->invoke$lambda$1(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p2

    const-string v0, "itemModel"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getTagNameList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getTagNameList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getTagNameList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->h4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_4
    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->N0()V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/materialCreator/model/TagItemModel;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->m(J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->x(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    const p2, 0x7f0803b0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->h(Ljava/lang/Integer;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    new-instance v0, Lynd;

    invoke-direct {v0, p2}, Lynd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->m(J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "itemModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getTagNameList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->x(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    new-instance v1, Lznd;

    invoke-direct {v1, v0, p2}, Lznd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$updateTagList$3;->invoke(ILcom/kwai/videoeditor/materialCreator/model/TagItemModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
