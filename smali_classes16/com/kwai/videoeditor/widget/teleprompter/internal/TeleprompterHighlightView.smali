.class public final Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;
.super Landroidx/core/widget/NestedScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterHighlightView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterHighlightView.kt\ncom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n1557#2:244\n1628#2,3:245\n1557#2:248\n1628#2,3:249\n*S KotlinDebug\n*F\n+ 1 TeleprompterHighlightView.kt\ncom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView\n*L\n74#1:244\n74#1:245,3\n194#1:248\n194#1:249,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/widget/teleprompter/internal/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lbum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:J

.field public g:Z

.field public h:F

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;-><init>(FIIFZIIZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3, v1}, Lf2a;->c(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->b:Li44;

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->f:J

    iput-boolean v3, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->g:Z

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$textView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$textView$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->k:Lndc;

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_teleprompter_highlight_view:I

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->l()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->m(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->r(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->n(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->k(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->c:Lv8f;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->i(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbum;->c()F

    move-result v1

    int-to-float v2, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float v3, v1, v3

    mul-float/2addr v3, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbum;->b()J

    move-result-wide v4

    long-to-float v4, v4

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_2

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbum;->a()F

    move-result v5

    cmpg-float v5, v5, v4

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lbum;->v(F)V

    :goto_0
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbum;->a()F

    move-result v8

    add-float/2addr v8, v3

    invoke-virtual {v5, v8}, Lbum;->v(F)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbum;->a()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v7

    :goto_2
    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AutoScroll: deltaY: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lbum;->a()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", scrollSpeed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", interval: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbum;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TeleprompterHighlightView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    const/4 v3, 0x0

    if-gt v0, v1, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->h:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lbum;->a()F

    move-result v1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->h:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighLightLineIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-ge v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighLightLineIndex()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->q(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;IZZILjava/lang/Object;)V

    iput v3, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->h:F

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbum;->a()F

    move-result v0

    float-to-int v0, v0

    goto :goto_5

    :cond_8
    move v0, v7

    :goto_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lbum;->b()J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_6

    :cond_9
    move v1, v7

    :goto_6
    invoke-virtual {p0, v7, v0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lbum;->v(F)V

    :cond_a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_b
    :goto_7
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->d(I)I

    move-result p1

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->q(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;IZZILjava/lang/Object;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->h(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->f:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0xfa

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$e;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->h(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    goto :goto_0

    :cond_2
    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->f:J

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$g;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$g;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->h(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;IZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighLightLineIndex()I

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->p(IZZ)V

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighLightLineIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->c(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x14

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->s(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public fling(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->g:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "convertOrigTextToDisplayText: scrollViewHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " lineHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TeleprompterHighlightView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-eqz v2, :cond_0

    div-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lbum;->L(I)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-object v2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbum;->l()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightLineCount()I

    move-result v3

    sub-int/2addr v0, v3

    if-ltz v0, :cond_4

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-object v5, p1

    sget-object v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighlightFirstWordIndex()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighlightLastWordIndex()I

    move-result v7

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightColor()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->j:Ljava/util/List;

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Ljava/lang/String;IIILjava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->b:Li44;

    new-instance v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$dispatchInternalEvent$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$dispatchInternalEvent$1;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$b;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->g:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$a;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->g:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lf0k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v3, "getMainLooper(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbum;->b()J

    move-result-wide v3

    new-instance v5, Ldtm;

    invoke-direct {v5, p0}, Ldtm;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lf0k;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lbum;->F(Lf0k;)V

    return-void
.end method

.method public final l()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lctm;

    invoke-direct {v0, p0}, Lctm;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    new-instance v0, Lbtm;

    invoke-direct {v0, p0}, Lbtm;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->g:Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->b:Li44;

    new-instance v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$onAttachedToWindow$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView$onAttachedToWindow$1;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->d:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->d:Lkotlinx/coroutines/o;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final p(IZZ)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    move p1, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lbum;->l()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    sub-int v3, v0, v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighLightLineCount()I

    move-result v1

    add-int/2addr v1, p1

    if-le v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->getHighLightLineCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    :goto_2
    move v7, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->setHighlightFirstWordIndex(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->setHighlightLastWordIndex(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;->setHighLightLineIndex(I)V

    sget-object v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightColor()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->j:Ljava/util/List;

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterUtils;->a(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Ljava/lang/String;IIILjava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_5

    new-instance p1, Letm;

    invoke-direct {p1, p0, p3}, Letm;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "originalText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->j:Ljava/util/List;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->getTextView()Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterTextView;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->g(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->q(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;IZZILjava/lang/Object;)V

    return-void
.end method

.method public final setEventFlow(Lv8f;)V
    .locals 1
    .param p1    # Lv8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8f<",
            "Lcom/kwai/videoeditor/widget/teleprompter/internal/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->c:Lv8f;

    return-void
.end method

.method public final setViewModel(Lbum;)V
    .locals 1
    .param p1    # Lbum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->e:Lbum;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterHighlightView;->j()V

    return-void
.end method
