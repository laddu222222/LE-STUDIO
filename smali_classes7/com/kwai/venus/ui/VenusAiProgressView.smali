.class public final Lcom/kwai/venus/ui/VenusAiProgressView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenusAiProgressView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VenusAiProgressView.kt\ncom/kwai/venus/ui/VenusAiProgressView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,97:1\n1#2:98\n253#3,2:99\n253#3,2:101\n253#3,2:103\n253#3,2:105\n*S KotlinDebug\n*F\n+ 1 VenusAiProgressView.kt\ncom/kwai/venus/ui/VenusAiProgressView\n*L\n67#1:99,2\n70#1:101,2\n75#1:103,2\n78#1:105,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->a:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$layout;->ai_cartoon_float_view_expand:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$layout;->ai_cartoon_float_view_collapse:I

    :goto_0
    invoke-static {p2, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->b:Landroid/view/ViewGroup;

    sget p1, Lcom/kwai/videoeditor/R$id;->title_image:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->content1:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$id;->content2:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->e:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->f:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->title_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/venus/ui/VenusAiProgressView;-><init>(ZLandroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;II)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    new-instance v0, Legj;

    invoke-direct {v0, p3, p4}, Legj;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    const-string p3, "build(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public final b(Lcom/kwai/venus/model/a;Ljava/lang/Boolean;)V
    .locals 6
    .param p1    # Lcom/kwai/venus/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    :cond_0
    iget-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->a:Z

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    if-eqz v0, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_ai_cartoon_folat_view_expand_light:I

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-boolean v0, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    if-nez v0, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_ai_cartoon_folat_view_collapse_black:I

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    if-eqz p2, :cond_3

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_ai_cartoon_folat_view_collapse_light:I

    goto :goto_0

    :cond_3
    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_ai_cartoon_folat_view_expand_black:I

    :goto_0
    iget-object v0, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->a:Z

    const/16 v0, 0x38

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    invoke-virtual {p1}, Lcom/kwai/venus/model/a;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v2, 0x36

    invoke-static {v2}, Lmce;->b(I)I

    move-result v2

    invoke-static {v0}, Lmce;->b(I)I

    move-result v3

    invoke-virtual {p0, p2, v1, v2, v3}, Lcom/kwai/venus/ui/VenusAiProgressView;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;II)V

    :cond_4
    iget-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->a:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/venus/model/a;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/venus/model/a;->a()Ljava/lang/String;

    move-result-object p2

    :goto_1
    iget-object v1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v2, 0x18

    invoke-static {v2}, Lmce;->b(I)I

    move-result v2

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/kwai/venus/ui/VenusAiProgressView;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;II)V

    :cond_6
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/venus/model/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/venus/model/a;->h()I

    move-result p2

    const-string v0, "#E6000000"

    const-string v1, "#E6FFFFFF"

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p2, v3, :cond_11

    const/4 v5, 0x2

    if-eq p2, v5, :cond_11

    const/4 v5, 0x3

    if-eq p2, v5, :cond_8

    const/4 v5, 0x4

    if-eq p2, v5, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    iget-boolean v5, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->a:Z

    xor-int/2addr v3, v5

    if-eqz v3, :cond_9

    move v2, v4

    :cond_9
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_c

    iget-boolean v2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    if-eqz v2, :cond_b

    const-string v2, "#66000000"

    goto :goto_2

    :cond_b
    const-string v2, "#66FFFFFF"

    :goto_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_d
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_e

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lcom/kwai/venus/model/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    iget-boolean p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    if-eqz p2, :cond_10

    goto :goto_3

    :cond_10
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_11
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_12

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_14

    iget-boolean v2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->h:Z

    if-eqz v2, :cond_13

    goto :goto_4

    :cond_13
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->e:Landroid/widget/TextView;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_15
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_16

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object p2, p0, Lcom/kwai/venus/ui/VenusAiProgressView;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lcom/kwai/venus/model/a;->g()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_17
    :goto_5
    return-void
.end method
