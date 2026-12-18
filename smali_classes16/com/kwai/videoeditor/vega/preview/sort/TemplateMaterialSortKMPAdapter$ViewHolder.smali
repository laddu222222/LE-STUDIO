.class public final Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lcom/kwai/videoeditor/vega/preview/sort/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->img_cover:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->center_tv:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->b:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->index:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->z(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p1

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setScaleY(F)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput v2, p1, v1

    const/4 v1, 0x1

    aput v0, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lv1n;

    invoke-direct {v0, p0}, Lv1n;-><init>(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public j()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->x(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucj;

    invoke-virtual {v0}, Lucj;->e()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->b:Landroid/widget/TextView;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1fs"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->w(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m(Lucj;Lucj;I)V
    .locals 6
    .param p1    # Lucj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lucj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originPit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->b:Landroid/widget/TextView;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lucj;->e()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%.1fs"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->z(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->c:Landroid/widget/TextView;

    add-int/2addr p3, v2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;

    invoke-static {p3}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->y(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p1}, Lw1n;->a(Lucj;Lucj;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->u(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->d:Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->u(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    sget-object p1, Ldr7;->h:Ldr7$a;

    invoke-virtual {p2}, Lucj;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 p3, 0x38

    invoke-interface {p1, p2, p3, p3, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :goto_0
    return-void
.end method

.method public o(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
