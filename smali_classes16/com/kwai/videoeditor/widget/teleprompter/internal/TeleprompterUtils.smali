.class public final Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterUtils.kt\ncom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,322:1\n1863#2,2:323\n253#3,2:325\n*S KotlinDebug\n*F\n+ 1 TeleprompterUtils.kt\ncom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils\n*L\n91#1:323,2\n250#1:325,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils$TELEPROMPTER_PANEL_GAP$2;->INSTANCE:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils$TELEPROMPTER_PANEL_GAP$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->f(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;IIZ)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Ljava/lang/String;IIILjava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/16 v1, 0x21

    if-gt p3, p4, :cond_1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v2, p5}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightSpan;-><init>(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, p1, p3, p4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p6, :cond_3

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ltz p4, :cond_2

    if-ltz p3, :cond_2

    if-gt p4, p1, :cond_2

    if-gt p3, p1, :cond_2

    :try_start_0
    new-instance p5, Landroid/text/style/UnderlineSpan;

    invoke-direct {p5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, p5, p4, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Landroid/graphics/RectF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectViewPos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPosMatchingInsideLimit: visRect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->d(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->d(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    :goto_1
    iget v2, p3, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float v3, v2, v1

    iget v4, p2, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    sub-float v1, v4, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_2
    add-float v4, v2, v1

    :goto_2
    iput v4, v0, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, v0, Landroid/graphics/RectF;->top:F

    int-to-float p1, p1

    add-float v1, p3, p1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, p2

    if-lez v1, :cond_3

    sub-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/RectF;->top:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_3
    add-float/2addr p1, p3

    :goto_3
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Landroid/graphics/PointF;

    iget p2, v0, Landroid/graphics/RectF;->left:F

    iget p3, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final c(Landroid/view/View;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PropertyInfo] - rect: (l: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", t: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", r: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), xy: (x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "), wh: (w: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", h: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), translation: (x: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "), rotation: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", pivot: (x: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRotation()F

    move-result p1

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p2, :cond_0

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    sget v3, Lcom/kwai/videoeditor/R$id;->teleprompter_main_panel:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_0
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    sget v3, Lcom/kwai/videoeditor/R$id;->teleprompter_main_panel:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbum;->J(Z)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;IIZ)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p4

    invoke-virtual {p4}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object p4

    sget-object v8, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v8, p4

    if-eq p4, v3, :cond_3

    if-eq p4, v2, :cond_2

    if-eq p4, v1, :cond_1

    if-ne p4, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    int-to-double v0, p3

    mul-double/2addr v4, v0

    int-to-double p2, p2

    mul-double/2addr p2, v6

    sub-double/2addr v4, p2

    double-to-float v2, v4

    invoke-virtual {p4, v2}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    mul-double/2addr v0, v6

    sub-double/2addr p2, v0

    double-to-float p2, p2

    invoke-virtual {p4, p2}, Landroid/view/ViewPropertyAnimator;->yBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    int-to-double v0, p3

    mul-double/2addr v0, v6

    int-to-double p2, p2

    mul-double/2addr v6, p2

    sub-double v2, v0, v6

    double-to-float v2, v2

    invoke-virtual {p4, v2}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    mul-double/2addr p2, v4

    sub-double/2addr p2, v0

    double-to-float p2, p2

    invoke-virtual {p4, p2}, Landroid/view/ViewPropertyAnimator;->yBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    invoke-virtual {p4, p2}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    mul-int/lit8 p3, p3, -0x1

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->yBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p4

    invoke-virtual {p4}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object p4

    sget-object v8, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v8, p4

    if-eq p4, v3, :cond_8

    if-eq p4, v2, :cond_7

    if-eq p4, v1, :cond_6

    if-ne p4, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getX()F

    move-result p4

    int-to-double v0, p3

    mul-double/2addr v4, v0

    int-to-double p2, p2

    mul-double/2addr p2, v6

    sub-double/2addr v4, p2

    double-to-float v2, v4

    add-float/2addr p4, v2

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setX(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result p4

    mul-double/2addr v0, v6

    sub-double/2addr p2, v0

    double-to-float p2, p2

    add-float/2addr p4, p2

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setY(F)V

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getX()F

    move-result p4

    int-to-double v0, p3

    mul-double/2addr v0, v6

    int-to-double p2, p2

    mul-double/2addr v6, p2

    sub-double v2, v0, v6

    double-to-float v2, v2

    add-float/2addr p4, v2

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setX(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result p4

    mul-double/2addr p2, v4

    sub-double/2addr p2, v0

    double-to-float p2, p2

    add-float/2addr p4, p2

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setY(F)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getX()F

    move-result p4

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    add-float/2addr p4, p2

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setX(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result p2

    mul-int/lit8 p3, p3, -0x1

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setY(F)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;ZZ)Lkotlin/Pair;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;",
            "ZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$dimen;->teleprompter_setting_default_width:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43660000    # 230.0f

    invoke-static {v0, v1}, Lr45;->a(Landroid/content/Context;F)I

    move-result v0

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0xc

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v3

    invoke-virtual {v3}, Lbum;->n()Z

    move-result v3

    invoke-virtual {p2, v3}, Lbum;->x(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getHighlightFirstWordIndex()I

    move-result v3

    invoke-virtual {p2, v3}, Lbum;->D(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompterConfig()Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p2}, Lbum;->N()V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p2}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object p2

    sget-object v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->NORMAL:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    const/4 v4, 0x1

    if-eq p2, v3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p2}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object p2

    sget-object v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->UPSIDE_DOWN:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    if-ne p2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->e(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Z)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->e(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Z)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v6

    invoke-virtual {v6}, Lbum;->d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_9

    const/4 v4, 0x3

    if-eq v6, v4, :cond_6

    const/4 v4, 0x4

    if-ne v6, v4, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v4, p3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-le v4, v6, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, p3

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v3

    sub-int/2addr v4, p2

    iget p2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int p2, v4, p2

    add-int/2addr p2, v1

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    move p2, v1

    :goto_2
    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    add-int/2addr v2, p3

    add-int/2addr p2, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    if-ge p3, v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    goto :goto_4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {v2}, Llce;->b(I)I

    move-result v4

    add-int/2addr p2, v4

    add-int/2addr p2, p3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le p2, v4, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    sub-int/2addr p2, v3

    sub-int/2addr p2, p3

    iget v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int v3, p2, v3

    add-int/2addr v3, v1

    iput p2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    invoke-static {v2}, Llce;->b(I)I

    move-result p2

    add-int/2addr p2, p3

    add-int/2addr p2, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    if-ge p3, v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    :goto_4
    sub-int/2addr v0, p1

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    add-int/2addr v0, v1

    goto/16 :goto_b

    :cond_9
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-le v4, v6, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v0

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, p2

    sub-int/2addr v4, v3

    iget p2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int p2, v4, p2

    add-int/2addr p2, v1

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_a
    move p2, v1

    :goto_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-ge v3, p3, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    sub-int/2addr p3, p1

    goto :goto_7

    :cond_b
    move p3, v1

    :goto_7
    add-int/lit8 p1, p3, 0x0

    invoke-static {v2}, Llce;->b(I)I

    move-result p3

    goto :goto_a

    :cond_c
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-le v4, v6, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v0

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v3

    sub-int/2addr v4, p2

    iget p2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int p2, v4, p2

    add-int/2addr p2, v1

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_d
    move p2, v1

    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-ge v3, p3, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    sub-int/2addr p3, p1

    goto :goto_9

    :cond_e
    move p3, v1

    :goto_9
    add-int/lit8 p1, p3, 0x0

    invoke-static {v2}, Llce;->b(I)I

    move-result p3

    :goto_a
    add-int/2addr p3, v0

    add-int v0, p2, p3

    move p2, p1

    goto :goto_b

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getSettingPanelView$lib_widget_internationalRelease()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    move-result-object p2

    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p2

    invoke-virtual {p2}, Lbum;->t()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v2}, Llce;->b(I)I

    move-result p2

    add-int/2addr p2, p3

    mul-int/lit8 p2, p2, -0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    if-ge p3, v0, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    sub-int/2addr v0, p1

    mul-int/lit8 v1, v0, -0x1

    :cond_10
    move v0, v1

    goto :goto_b

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    if-ge p2, p3, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getMainPanelView$lib_widget_internationalRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    sub-int v1, p1, p3

    :cond_12
    invoke-static {v2}, Llce;->b(I)I

    move-result p1

    add-int/2addr p1, v0

    mul-int/lit8 v0, p1, -0x1

    move p2, v1

    :goto_b
    new-instance p1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
