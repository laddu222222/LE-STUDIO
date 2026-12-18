.class public final Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ResourceAsColor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchBannerView.kt\ncom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,375:1\n254#2,2:376\n1#3:378\n31#4:379\n94#4,14:380\n31#4:394\n94#4,14:395\n*S KotlinDebug\n*F\n+ 1 SearchBannerView.kt\ncom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView\n*L\n146#1:376,2\n281#1:379\n281#1:380,14\n312#1:394\n312#1:395,14\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextSwitcher;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:J

.field public g:J

.field public h:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public i:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public j:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public k:F

.field public l:Z

.field public m:F

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->search:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_material:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->function_str:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->d:Ljava/util/List;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->f:J

    const-wide/16 v0, 0x9c4

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->g:J

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_search:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->h:I

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_black_2_a50:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->i:I

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->j:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->k:F

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->l:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_28:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->m:F

    const/16 v0, 0x8

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->n:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->o:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->p:I

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;-><init>(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->q:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_editor_child_topcontrol_banner:I

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->y()V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->t(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->w()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->k:F

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    const p0, 0x800013

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->B(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->o(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->s(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->e:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->g:J

    return-wide v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/widget/TextSwitcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->s:Z

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->r:Z

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->e:I

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->C()V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->E(I)V

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;IILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p0, p2

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p2, p4

    sub-float/2addr p0, p2

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->E(I)V

    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;IILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p0, p2

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float/2addr p2, p4

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->E(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    const/4 v1, 0x0

    const-string v2, "mTextSwitcher"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lb5k;

    invoke-direct {v3, p0}, Lb5k;-><init>(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$anim;->search_fade_in_slide_in:I

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->f:J

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$anim;->search_fade_out_slide_out:I

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->f:J

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->D()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->q:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->g:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "mBackgroundView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->m:F

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->p(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "otherView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_1

    const-string v0, "mTextSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->D()V

    const/16 v0, 0x24

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lz4k;

    invoke-direct {v3, p1, p0, v1, v0}, Lz4k;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->s:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->C()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->D()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    const/4 p3, 0x0

    const-string p4, "mBackgroundView"

    if-nez p1, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->m:F

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p3

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    if-nez p2, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p3, p2

    :goto_0
    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->i:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->p(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final p(FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->export_quality_divider_color:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public final q(I)I
    .locals 2

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "otherView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->r:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/BannerVersionManager;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/BannerVersionManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/BannerVersionManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "mBackgroundView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x44

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    const/16 v1, 0x24

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, La5k;

    invoke-direct {v3, p1, p0, v1, v0}, La5k;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;

    invoke-direct {p1, p0, v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;-><init>(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;I)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setBannerTexts(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "texts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->e:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    if-nez p1, :cond_0

    const-string p1, "mTextSwitcher"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->z()V

    return-void
.end method

.method public final setBannerTextsAndStart(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "texts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->setBannerTexts(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->C()V

    :cond_0
    return-void
.end method

.method public final setBgHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->m:F

    return-void
.end method

.method public final setMSwitcherInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->g:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->z()V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->k:F

    return-void
.end method

.method public final t(Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->SearchBannerView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget p2, Lcom/kwai/videoeditor/R$styleable;->SearchBannerView_banner_searchIcon:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_search:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->h:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SearchBannerView_banner_backgroundTint:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_black_2_a50:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->i:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SearchBannerView_banner_textColor:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->j:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SearchBannerView_banner_textSize:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->k:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->k:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SearchBannerView_banner_switcherInterval:I

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->g:J

    long-to-int v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->setMSwitcherInterval(J)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SearchBannerView_banner_showIcon:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "mBackgroundView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x44

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->m:F

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const-string v2, "mSearchIcon"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->h:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->a:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->l:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->a:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->p:I

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->q(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v3, 0x10

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->n:I

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->q(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->a:Landroid/widget/ImageView;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->v()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->A()V

    return-void
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    const/4 v1, 0x0

    const-string v2, "mTextSwitcher"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x10

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->l:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->n:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->p:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->o:I

    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->q(I)I

    move-result v3

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->n:I

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->q(I)I

    move-result v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final y()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->a:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_background:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_textSwitcher:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->c:Landroid/widget/TextSwitcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTextSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->b:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mBackgroundView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->j:I

    return-void
.end method

.method public final z()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->D()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->C()V

    return-void
.end method
