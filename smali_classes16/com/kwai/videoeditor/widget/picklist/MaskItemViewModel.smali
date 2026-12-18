.class public abstract Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lvah;",
        ">",
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/ky/library/recycler/deftult/DownloadableModel;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskItemViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskItemViewModel.kt\ncom/kwai/videoeditor/widget/picklist/MaskItemViewModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,167:1\n254#2,2:168\n169#2,2:170\n169#2,2:172\n254#2,2:174\n*S KotlinDebug\n*F\n+ 1 MaskItemViewModel.kt\ncom/kwai/videoeditor/widget/picklist/MaskItemViewModel\n*L\n85#1:168,2\n120#1:170,2\n122#1:172,2\n140#1:174,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

.field public adjustableItem:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public final downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableEditMaskOptimization:Z

.field public final entity:Lvah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isMask:Z

.field public final selectBgRadius:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textBgRadius:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvah;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 9
    .param p1    # Lvah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p2, p4}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_0:Lk15;

    new-instance p2, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p3, p4, v0, p4}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    instance-of p1, p1, Lvld;

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->isMask:Z

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->enableEditMaskOptimization:Z

    const/16 p1, 0x8

    new-array p4, p1, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p4, p3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p4, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p4, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, p4, v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Llce;->a(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, p4, v5

    invoke-static {v2}, Llce;->a(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x5

    aput-object v4, p4, v6

    invoke-static {v2}, Llce;->a(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x6

    aput-object v4, p4, v7

    invoke-static {v2}, Llce;->a(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x7

    aput-object v4, p4, v8

    invoke-static {p4}, Lkotlin/collections/ArraysKt___ArraysKt;->K1([Ljava/lang/Float;)[F

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->textBgRadius:[F

    new-array p1, p1, [Ljava/lang/Float;

    invoke-static {v2}, Llce;->a(F)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    aput-object p4, p1, p3

    invoke-static {v2}, Llce;->a(F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-static {v2}, Llce;->a(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {v2}, Llce;->a(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->K1([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->selectBgRadius:[F

    return-void
.end method

.method public static final synthetic access$updateSelect(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->updateSelect(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->bind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public bind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->j()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    invoke-virtual {v3}, Lvah;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->i()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    invoke-virtual {v3}, Lvah;->m()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->selectBgRadius:[F

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->i()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getSelectStateFlow()Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;-><init>(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;)V

    invoke-virtual {v0, v2, v3}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;-><init>(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    invoke-virtual {v0, v2, v3}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->enableEditMaskOptimization:Z

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->j()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v3, "#333333"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->textBgRadius:[F

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->j()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lgvd;->b(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    invoke-virtual {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    sget-object v5, Loyo;->a:Loyo;

    invoke-virtual {v5, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    invoke-static {v4, v2, v5, v6}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_0
    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->enableEditMaskOptimization:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    instance-of v4, v2, Lvld;

    if-eqz v4, :cond_4

    check-cast v2, Lvld;

    invoke-virtual {v2}, Lvld;->r()I

    move-result v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    const/16 v3, 0x12

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_1
    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->isMask:Z

    if-eqz v2, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p1 .. p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    invoke-virtual {v1}, Lvah;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f00

    const/16 v19, 0x0

    const-string v5, "mask"

    invoke-static/range {v3 .. v19}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->bind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->bind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->cancel()V

    return-void
.end method

.method public download()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->download()V

    return-void
.end method

.method public final getAdjustableItem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->adjustableItem:Z

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->enableEditMaskOptimization:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->picklist_style_a_content_item:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->picklist_style_b_content_item:I

    :goto_0
    return v0
.end method

.method public final getDownloadInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final getEntity()Lvah;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectBgRadius()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->selectBgRadius:[F

    return-object v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBgRadius()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->textBgRadius:[F

    return-object v0
.end method

.method public isDownloading()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->isDownloading()Z

    move-result v0

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final setAdjustableItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->adjustableItem:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->$$delegate_0:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final updateSelect(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Z)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->i()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->i()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->enableEditMaskOptimization:Z

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->h()Landroid/view/View;

    move-result-object p1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->adjustableItem:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->entity:Lvah;

    instance-of v2, p2, Lvld;

    if-eqz v2, :cond_1

    check-cast p2, Lvld;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lvld;->r()I

    move-result p2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    if-ne p2, v2, :cond_2

    move p2, v3

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    if-eqz v3, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method
