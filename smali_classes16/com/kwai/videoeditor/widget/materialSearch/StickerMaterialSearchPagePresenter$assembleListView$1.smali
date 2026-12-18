.class public final Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->u4(Lhi7;)V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->invoke$lambda$3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->invoke$lambda$4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V

    return-void
.end method

.method public static synthetic c(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->invoke$lambda$0(III)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->invoke$lambda$2(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V

    return-void
.end method

.method public static final invoke$lambda$0(III)I
    .locals 0

    return p0
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V
    .locals 1

    invoke-virtual {p2}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$string;->sticker_search_no_result:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lbt1;->c()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    const/16 p2, 0x18

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final invoke$lambda$3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invoke$lambda$4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V
    .locals 1

    if-nez p3, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->o4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->r4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Z)V

    sget-object p2, Lpe0;->a:Lpe0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object p3

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "searchList"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p2, p1, p0}, Lpe0;->k(ZLandroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_9

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->l4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "material_search_reco_title_id"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_search_list_no_content_layout_v2:I

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    invoke-virtual {p1, v2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/h;->a:Lcom/kwai/videoeditor/widget/materialSearch/h;

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->y(Lek6$c;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    new-instance v0, Laql;

    invoke-direct {v0, p2}, Laql;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->r(Lwgg;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "material_ai_sticker"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->E()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$layout;->widget_material_picker_ai_create_new:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$layout;->widget_material_picker_ai_create:I

    :goto_0
    new-instance p2, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    invoke-direct {p2, p1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    invoke-virtual {p2, v2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    new-instance v0, Lzpl;

    invoke-direct {v0, p2}, Lzpl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->f(Landroid/view/View$OnClickListener;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    new-instance v0, Lbql;

    invoke-direct {v0, p2}, Lbql;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->t(Lchg;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "material_ai_sticker_footer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->c4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Lyd0;

    move-result-object p1

    goto/16 :goto_4

    :cond_3
    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getAiExtra()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->n4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "aiSticker_fail"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aiSticker_loading"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v4, p1, v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->e4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->j0(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    if-eqz v1, :cond_6

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    goto :goto_3

    :cond_6
    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;->getSelectBg()Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->d0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->U(Z)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->i0(Z)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->n4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->d4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    :goto_4
    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
