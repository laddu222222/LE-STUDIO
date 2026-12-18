.class public final Lcom/kwai/videoeditor/widget/AIGenerateTxtView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTxtView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTxtView.kt\ncom/kwai/videoeditor/widget/AIGenerateTxtView\n+ 2 ViewExtUtils.kt\ncom/kwai/videoeditor/utils/ViewExtUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,104:1\n47#2:105\n47#2:106\n47#2:107\n47#2:108\n47#2:109\n13409#3,2:110\n13409#3,2:112\n13409#3:114\n13410#3:117\n253#4,2:115\n*S KotlinDebug\n*F\n+ 1 AIGenerateTxtView.kt\ncom/kwai/videoeditor/widget/AIGenerateTxtView\n*L\n38#1:105\n39#1:106\n40#1:107\n41#1:108\n42#1:109\n61#1:110,2\n77#1:112,2\n99#1:114\n99#1:117\n100#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    sget-object p3, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$onGenerate$1;->INSTANCE:Lcom/kwai/videoeditor/widget/AIGenerateTxtView$onGenerate$1;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->a:Lkotlin/jvm/functions/Function0;

    sget-object p3, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$onRewrite$1;->INSTANCE:Lcom/kwai/videoeditor/widget/AIGenerateTxtView$onRewrite$1;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->b:Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->d:Z

    sget v0, Lcom/kwai/videoeditor/R$id;->generate:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$1;-><init>(Landroid/view/View;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->rewrite:I

    new-instance v2, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$2;-><init>(Landroid/view/View;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->bg:I

    new-instance v2, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$3;-><init>(Landroid/view/View;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tag:I

    new-instance v2, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$4;-><init>(Landroid/view/View;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->divider:I

    new-instance v2, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView$special$$inlined$lazyView$5;-><init>(Landroid/view/View;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_generate_txt:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->AIGenerateHintView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->AIGenerateHintView_mode:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->setLightMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getGenerate()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object p1

    new-instance p2, Lr9;

    invoke-direct {p2, p0}, Lr9;-><init>(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getRewrite()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object p1

    new-instance p2, Lq9;

    invoke-direct {p2, p0}, Lq9;-><init>(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->d(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->c(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->rewrite_empty_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/kwai/videoeditor/widget/GradientTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getGenerate()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getRewrite()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, v1, v2

    const v5, -0x780e0f

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/GradientTextView;->setStartColor(I)V

    const v5, -0x451001

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/GradientTextView;->setCenterColor(I)V

    const v5, -0x5e1901

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/GradientTextView;->setQuadColor(I)V

    const v5, -0x5f3901

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/GradientTextView;->setEndColor(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getBg()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_ai_generate_hint_dark:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getGenerate()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ai_generate_hint_icon_dark:I

    invoke-virtual {v0, v1, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getRewrite()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ai_rewrite_icon_dark:I

    invoke-virtual {v0, v1, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_black_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/kwai/videoeditor/widget/GradientTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getGenerate()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getRewrite()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, v2, v3

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/widget/GradientTextView;->setStartColor(I)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/widget/GradientTextView;->setEndColor(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getBg()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_ai_generate_hint_light:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getGenerate()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ai_generate_hint_icon_light:I

    invoke-virtual {v0, v1, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getRewrite()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ai_rewrite_icon_light:I

    invoke-virtual {v0, v1, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final g(Z)V
    .locals 6

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getGenerate()Lcom/kwai/videoeditor/widget/GradientTextView;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getTag()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->getDivider()Landroid/view/View;

    move-result-object v4

    aput-object v4, v1, v2

    move v2, v3

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v4, v1, v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_2

    :cond_1
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->d:Z

    return v0
.end method

.method public final getGenerate()Lcom/kwai/videoeditor/widget/GradientTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/GradientTextView;

    return-object v0
.end method

.method public final getOnGenerate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRewrite()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRewrite()Lcom/kwai/videoeditor/widget/GradientTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/GradientTextView;

    return-object v0
.end method

.method public final getTag()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->d:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->g(Z)V

    return-void
.end method

.method public final setLightMode(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->e()V

    :goto_0
    return-void
.end method

.method public final setOnGenerate(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRewrite(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
