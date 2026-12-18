.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/qualityOptimize/manual/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lxpi;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "+",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disableTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickItem"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;Lcom/kwai/videoeditor/qualityOptimize/manual/b;Lxpi;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->x(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;Lcom/kwai/videoeditor/qualityOptimize/manual/b;Lxpi;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;Lcom/kwai/videoeditor/qualityOptimize/manual/b;Lxpi;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->getFeatureRecord()Lcom/kwai/videoeditor/features/common/FeatureRecord;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->getFeatureRecord()Lcom/kwai/videoeditor/features/common/FeatureRecord;

    move-result-object p4

    invoke-static {p4}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    :cond_0
    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    sget-object p3, Lcom/kwai/videoeditor/qualityOptimize/manual/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    const/4 p4, 0x1

    if-eq p3, p4, :cond_3

    const/4 p4, 0x2

    if-eq p3, p4, :cond_2

    const/4 p4, 0x3

    if-ne p3, p4, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->OTHER_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_MATERIAL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_DEVICE:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    :goto_0
    invoke-virtual {p2, p0, p3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;->getResId()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_4
    iget-object p1, p2, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->e:Lkotlin/jvm/functions/Function2;

    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lxpi;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->w(Lxpi;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->y(Landroid/view/ViewGroup;I)Lxpi;

    move-result-object p1

    return-object p1
.end method

.method public w(Lxpi;I)V
    .locals 4
    .param p1    # Lxpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {p1}, Lxpi;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->getTitle()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lxpi;->l()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->getSelectedIcon()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lxpi;->m()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lxpi;->m()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lxpi;->l()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->getUnselectedIcon()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lxpi;->m()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lxpi;->m()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->getFeatureRecord()Lcom/kwai/videoeditor/features/common/FeatureRecord;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lxpi;->n()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->common_operationtag_new_round:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->z(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lxpi;->n()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lxpi;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    const v2, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lmpi;

    invoke-direct {v2, p2, v0, p0, p1}, Lmpi;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;Lcom/kwai/videoeditor/qualityOptimize/manual/b;Lxpi;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lxpi;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_quality_optimize:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lxpi;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lxpi;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final z(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;)Ljava/lang/Integer;
    .locals 3

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->n0()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_vip_round:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/b$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v2, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_vip_round:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->H()I

    move-result p1

    if-ne p1, v2, :cond_4

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->b()Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_20sfree:I

    goto :goto_0

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_vip_round:I

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    :goto_1
    return-object v1
.end method
