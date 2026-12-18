.class public final Lgtd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgtd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtd;

    invoke-direct {v0}, Lgtd;-><init>()V

    sput-object v0, Lgtd;->a:Lgtd;

    const/16 v0, 0xe

    invoke-static {v0}, Llce;->d(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lgtd;->b:F

    const/16 v0, 0xb

    invoke-static {v0}, Llce;->d(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lgtd;->c:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lgtd;->h(III)I

    move-result p0

    return p0
.end method

.method public static synthetic b(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lgtd;->f(III)I

    move-result p0

    return p0
.end method

.method public static final f(III)I
    .locals 0

    return p0
.end method

.method public static final h(III)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "searchList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-nez p3, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v2

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->search_no_more_result_tips:I

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p4, v1, p3

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->search_no_result_tips:I

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p4, v1, p3

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;

    sget-object p4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO_TITLE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    const-string v1, "material_search_reco_title_id"

    invoke-virtual {p3, v1, p1, p4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;->buildTitle(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "searchList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    const-string v1, "0,0"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;

    sget v1, Lcom/kwai/videoeditor/R$string;->search_result:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH_TITLE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    const-string v4, "material_search_result_title_id"

    invoke-virtual {p3, v4, v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;->buildTitle(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-nez p4, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v2

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->search_no_more_result_tips:I

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p5, p4, p3

    invoke-static {p1, p4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->search_no_result_tips:I

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p5, p4, p3

    invoke-static {p1, p4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;

    sget-object p4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO_TITLE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    const-string p5, "material_search_reco_title_id"

    invoke-virtual {p3, p5, p1, p4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;->buildTitle(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemTitle;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    const-string v1, "title_reco"

    invoke-direct {v0, v1}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->H(Ljava/lang/String;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    sget v0, Lgtd;->c:F

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->J(F)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->I(Ljava/lang/Integer;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->p(Ljava/lang/Integer;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    invoke-virtual {p0}, Lgtd;->i()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->A(Landroid/view/ViewGroup$MarginLayoutParams;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/f;->a:Lcom/kwai/videoeditor/widget/materialSearch/f;

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->G(Lek6$c;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    const-string v0, "apply(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    const-string v1, "search_title"

    invoke-direct {v0, v1}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->H(Ljava/lang/String;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    sget v0, Lgtd;->b:F

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->J(F)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->I(Ljava/lang/Integer;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    invoke-virtual {p0}, Lgtd;->j()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->A(Landroid/view/ViewGroup$MarginLayoutParams;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/e;->a:Lcom/kwai/videoeditor/widget/materialSearch/e;

    invoke-virtual {p1, v0}, Lcom/kwai/model/SimpleTextCommonEpoxyModel_;->G(Lek6$c;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    const-string v0, "apply(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v1, 0x14

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public final j()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 5

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v1, 0x8

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method
