.class public abstract Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchCateItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchCateItemView.kt\ncom/kwai/videoeditor/support/albumnew/view/SearchCateItemView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->d(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lxw0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->c(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->b(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->b(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$b;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$b;-><init>()V

    invoke-static/range {v1 .. v6}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;->c()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;->b()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;->getMaterialCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->g(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;->e()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lo5k;

    invoke-direct {v0, p0}, Lo5k;-><init>(Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lr9h;->a:Lr9h;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lr9h;->e(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    return-object v0
.end method

.method public final g(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x2710

    if-ge v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget p1, Lcom/kwai/videoeditor/R$string;->all_material:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x989680

    if-ge v0, v2, :cond_2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v2, "0.0"

    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr p1, v3

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/kwai/videoeditor/R$string;->ten_thousand_material:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->material_max_count_material:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_photo_search_cate:I

    return v0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView;->a:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    return-void
.end method
