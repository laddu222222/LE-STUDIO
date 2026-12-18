.class public final Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyFrameContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyFrameContainer.kt\ncom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:D

.field public d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/graphics/Paint$FontMetricsInt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x20

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->d:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->main_theme_color_70:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->e:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->f:I

    const/16 p1, 0xa

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->g:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_h9:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->C0()Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_sviptag_12h:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_yingxiaoviptag_12h:I

    :goto_0
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->i:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/kwai/videoeditor/R$string;->default_text:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->j:Ljava/lang/String;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->l:Landroid/graphics/Paint$FontMetricsInt;

    new-instance p2, Landroid/text/TextPaint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/text/TextPaint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->m:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->c:D

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gt v2, v3, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;->getHelper()Lrq5;

    move-result-object v4

    const/high16 v5, 0x41480000    # 12.5f

    invoke-static {v5}, Llce;->a(F)F

    move-result v5

    invoke-virtual {v4, v5}, Lrq5;->g(F)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v5}, Llce;->a(F)F

    move-result v5

    invoke-virtual {v4, v5}, Lrq5;->e(F)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$drawable;->btn_keyframe_mark_select_new:I

    goto :goto_2

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$drawable;->btn_keyframe_mark_new:I

    :goto_2
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->getCtrlPoints()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->Companion:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;->getEmpty()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getCtrlPoints()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;->getHelper()Lrq5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lrq5;->d(Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v0, :cond_5

    :goto_5
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eq v0, p2, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getInBetweenKeyFrameLeftIdx()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->setInBetweenIdx(I)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->d:I

    if-ltz v0, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->d:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->b:Ljava/util/ArrayList;

    iget v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->d:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameLabelView;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->a:I

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v0, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->m:Landroid/text/TextPaint;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->e:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->m:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->getCurveName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lvsl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->j:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->m:Landroid/text/TextPaint;

    iget v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->f:I

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->m:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v5, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->m:Landroid/text/TextPaint;

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->l:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->l:Landroid/graphics/Paint$FontMetricsInt;

    iget v6, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v6, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    int-to-float v6, v6

    sub-float/2addr v5, v6

    div-float/2addr v5, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->l:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v3, v3

    sub-float/2addr v5, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->m:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    if-eqz v1, :cond_4

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    :cond_4
    const/4 v0, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->isVip()Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->getLimitedFree()Z

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v0

    :goto_3
    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    sget-object v1, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v1}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->k:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.models.timeline.common.label.KeyFrameLabel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->getStart()D

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->c:D

    div-double/2addr v2, v4

    sub-int v4, p4, p2

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iget v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->a:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    sub-int v3, p5, p3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p3

    iget v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->a:I

    add-int/2addr v4, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setInBetweenIdx(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;->d:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
