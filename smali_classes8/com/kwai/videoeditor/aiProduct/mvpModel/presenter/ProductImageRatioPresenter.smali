.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$ivBtnLink$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$ivBtnLink$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$etInputWidth$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$etInputWidth$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$etInputHeight$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$etInputHeight$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$rvRatioList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$rvRatioList$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$previewContainer$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->e:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->o4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->p4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/widget/EditText;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f4(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->m4(Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->q4(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;Ljava/lang/String;)V

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->k4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->k4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->k4()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/kwai/videoeditor/R$string;->ai_product_image_ratio_link_tip:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/kwai/videoeditor/R$string;->ai_product_image_ratio_unlink_tip:I

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->r4()V

    :cond_0
    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->r4()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f4(Landroid/widget/EditText;)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    const/16 v0, 0x1f3

    const/16 v1, 0x801

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->h4(Landroid/widget/EditText;II)I

    move-result v0

    const/16 v1, 0x800

    if-le v0, v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_product_image_max_size_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    const/16 v2, 0x1f4

    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->h4(Landroid/widget/EditText;II)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {p0, v3, v2, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->h4(Landroid/widget/EditText;II)I

    move-result v3

    if-lez v0, :cond_c

    if-gtz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->k4()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v5, :cond_6

    if-lez v4, :cond_6

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    if-eqz p1, :cond_4

    int-to-float p1, v0

    div-float/2addr p1, v5

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g4(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    move v3, p1

    goto :goto_0

    :cond_4
    int-to-float p1, v3

    mul-float/2addr p1, v5

    float-to-int p1, p1

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g4(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    move v0, p1

    :cond_6
    :goto_0
    if-lez v0, :cond_c

    if-gtz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g4(II)Z

    move-result p1

    if-eqz p1, :cond_c

    int-to-float p1, v0

    int-to-float v4, v3

    div-float/2addr p1, v4

    if-ge v0, v2, :cond_8

    int-to-float v0, v2

    div-float/2addr v0, p1

    float-to-int v3, v0

    move v0, v2

    :cond_8
    if-ge v3, v2, :cond_9

    int-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    goto :goto_1

    :cond_9
    move v2, v3

    :goto_1
    if-le v0, v1, :cond_a

    int-to-float v0, v1

    div-float/2addr v0, p1

    float-to-int v2, v0

    move v0, v1

    :cond_a
    if-le v2, v1, :cond_b

    int-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    goto :goto_2

    :cond_b
    move v1, v2

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz p1, :cond_c

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p1, v2, v1, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->Z(Lkotlin/Pair;Ljava/lang/String;Z)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final g4(II)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    if-ne v1, p1, :cond_0

    if-ne v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj8i;

    invoke-direct {p1}, Lj8i;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj8i;

    invoke-direct {p1}, Lj8i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Landroid/widget/EditText;II)I
    .locals 0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final i4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final j4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final k4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final l4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final m4(Lkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->k4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Le8i;

    invoke-direct {v1, p0}, Le8i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lf8i;

    invoke-direct {v1, p0}, Lf8i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lg8i;

    invoke-direct {v1, p0}, Lg8i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$4;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-static {v0, v1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$5;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-static {v0, v1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lu7i;->a:Lu7i;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu7i;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->setSize(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;)V

    :cond_0
    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->l4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    sget-object v7, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$8;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$8;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RatioType;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getSize()Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->q4(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->k4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    new-instance v2, Lh8i;

    invoke-direct {v2, v1}, Lh8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x3d

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlQcm9kdWN0Lm12cE1vZGVsLnByZXNlbnRlci5Qcm9kdWN0SW1hZ2VSYXRpb1ByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    return-void
.end method

.method public final q4(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;->a()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p2, v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->Z(Lkotlin/Pair;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x1f3

    const/16 v2, 0x801

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->h4(Landroid/widget/EditText;II)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {p0, v3, v1, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->h4(Landroid/widget/EditText;II)I

    move-result v1

    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_0

    if-lt v1, v2, :cond_0

    const/16 v2, 0x800

    if-gt v0, v2, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->ai_product_image_suggest_size_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->f:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->j4()Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->i4()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
