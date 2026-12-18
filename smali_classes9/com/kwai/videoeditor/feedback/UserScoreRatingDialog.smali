.class public final Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lhz8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserScoreRatingDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserScoreRatingDialog.kt\ncom/kwai/videoeditor/feedback/UserScoreRatingDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1#2:241\n1872#3,3:242\n1872#3,3:245\n*S KotlinDebug\n*F\n+ 1 UserScoreRatingDialog.kt\ncom/kwai/videoeditor/feedback/UserScoreRatingDialog\n*L\n115#1:242,3\n139#1:245,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:I

.field public x:Z

.field public y:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputHint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitListener"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->q:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->r:I

    iput p5, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->s:I

    iput p6, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->t:I

    iput-object p7, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->u:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->v:Lkotlin/jvm/functions/Function2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->E:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->j1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->o1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->k1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->l1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->h1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->m1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->q1()V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->r1(I)V

    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->w:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->s1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->q1()V

    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final k1(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static final l1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->D:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->i1()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->x:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->v:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final o1(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->t:I

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result p4

    sub-int/2addr p6, p5

    sub-int/2addr p4, p6

    sub-int/2addr v0, p4

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-gtz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->exceed_char_limit:I

    new-array p2, p5, [Ljava/lang/Object;

    iget p0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p4

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    const-string p0, ""

    goto :goto_0

    :cond_0
    sub-int/2addr p3, p2

    if-lt v0, p3, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$string;->exceed_char_limit:I

    new-array p5, p5, [Ljava/lang/Object;

    iget p0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p5, p4

    invoke-static {p3, p5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    add-int/2addr v0, p2

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_score_rating_layout:I

    return v0
.end method

.method public final e1(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_white_a8:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x8

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v2, "#12FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    if-le p1, v4, :cond_0

    invoke-static {v4}, Llce;->b(I)I

    move-result p1

    const/16 v3, 0x22

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v2, p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    :cond_0
    return-object v0
.end method

.method public final f1(ZZZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    const/16 v0, 0x8

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    new-array v0, v0, [F

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v4

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    move p3, v3

    goto :goto_2

    :cond_2
    move p3, v4

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 p3, 0x3

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    move p2, v3

    goto :goto_3

    :cond_3
    move p2, v4

    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p3

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v4

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, p3, 0x1

    if-gez p3, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    mul-int/lit8 p3, p3, 0x2

    aput v2, v0, p3

    add-int/2addr p3, v3

    aput v2, v0, p3

    move p3, v5

    goto :goto_4

    :cond_6
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :cond_7
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object p2
.end method

.method public final g1()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget v1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->s:I

    iget v2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->r:I

    sub-int v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    if-gt v2, v1, :cond_1

    :goto_0
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Le1p;

    invoke-direct {v5, p0, v2}, Le1p;-><init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->E:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->e1(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->s1()V

    return-void
.end method

.method public final i1()Z
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->r:I

    iget v1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->s:I

    iget v2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :cond_4
    :goto_3
    return v3
.end method

.method public final n1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    new-instance v3, Lb1p;

    invoke-direct {v3, p0}, Lb1p;-><init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    new-instance v1, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog$a;-><init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->C:Landroid/text/TextWatcher;

    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroy()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->C:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->D:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->D:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->C:Landroid/text/TextWatcher;

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->y:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->A:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->B:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->o:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->ll_score_items:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->y:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->feedback_input:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    sget p2, Lcom/kwai/videoeditor/R$id;->input_counter_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->A:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->btn_score_submit:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->B:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lc1p;

    invoke-direct {p2, p0}, Lc1p;-><init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->g1()V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setInputType(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->n1()V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->A:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->r1(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/feedback/a;->a:Lcom/kwai/videoeditor/feedback/a;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->z:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    new-instance p2, Lf1p;

    invoke-direct {p2, p0}, Lf1p;-><init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_5
    new-instance p1, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->D:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->B:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    new-instance p2, Ld1p;

    invoke-direct {p2, p0}, Ld1p;-><init>(Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->q1()V

    return-void
.end method

.method public final q1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->B:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->i1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    :cond_1
    const-string v2, "#4DFFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public final r1(I)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->A:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->t:I

    const-string v5, "#4DFFFFFF"

    if-lt p1, v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v4, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_0
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 p1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {v2, v4, p1, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, p1, v3, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s1()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Landroid/widget/TextView;

    iget v5, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->r:I

    add-int/2addr v5, v2

    iget v6, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->w:I

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-nez v2, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    iget-object v8, p0, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->E:Ljava/util/List;

    invoke-static {v8}, Lah3;->p(Ljava/util/List;)I

    move-result v8

    if-ne v2, v8, :cond_3

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    invoke-virtual {p0, v5, v6, v7}, Lcom/kwai/videoeditor/feedback/UserScoreRatingDialog;->f1(ZZZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v2, v4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public v0(II)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->V0(I)V

    return-void
.end method
