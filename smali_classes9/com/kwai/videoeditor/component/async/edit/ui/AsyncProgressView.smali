.class public final Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncProgressView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncProgressView.kt\ncom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,150:1\n254#2,2:151\n254#2,2:153\n254#2,2:155\n254#2,2:157\n254#2,2:159\n254#2,2:161\n254#2,2:163\n254#2,2:165\n254#2,2:167\n321#2,4:169\n254#2,2:173\n254#2,2:175\n169#2,2:177\n321#2,4:179\n254#2,2:183\n254#2,2:185\n254#2,2:187\n169#2,2:189\n254#2,2:191\n254#2,2:193\n*S KotlinDebug\n*F\n+ 1 AsyncProgressView.kt\ncom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView\n*L\n49#1:151,2\n54#1:153,2\n60#1:155,2\n74#1:157,2\n77#1:159,2\n81#1:161,2\n91#1:163,2\n92#1:165,2\n93#1:167,2\n97#1:169,4\n110#1:173,2\n111#1:175,2\n114#1:177,2\n115#1:179,4\n127#1:183,2\n128#1:185,2\n129#1:187,2\n132#1:189,2\n136#1:191,2\n145#1:193,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/component/async/edit/ui/a;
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    sget-object p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$a;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$a;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v1, "imageSuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v2, "donutProgress"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->e:Landroid/view/View;

    const-string v1, "redBot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0xa

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v2, 0x10

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Llce;->a(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/DonutProgress;->setFinishedStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setUnfinishedStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v1, "donutProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "contentContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v2, 0x12

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/DonutProgress;->setFinishedStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setUnfinishedStrokeWidth(F)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v2, "donutProgress"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->e:Landroid/view/View;

    const-string v2, "redBot"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "contentContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v1, "imageSuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_minimise_done:I

    invoke-virtual {v0, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lhnc;->j(Z)Lhnc;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object v4, v0, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/component/async/edit/ui/a;Lcom/kwai/videoeditor/component/async/edit/ui/a;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a;->a()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    sget-object p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$a;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$a;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    const-string v1, "getRoot(...)"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a()V

    goto/16 :goto_0

    :cond_0
    instance-of p1, p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->async_edit_new_task_tips:I

    new-array v1, v2, [Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;->g()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1
    instance-of p1, p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->b()V

    check-cast p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->g()I

    move-result p1

    if-gt p1, v2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->c0()Z

    move-result p1

    const/16 v0, 0x25

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/kwai/videoeditor/R$string;->text_generating:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->a()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v4, v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "%.1f"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "format(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/videoeditor/R$string;->text_generating:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->a()D

    move-result-wide v2

    double-to-int p2, v2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->async_edit_process_tips:I

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->g()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    instance-of p1, p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->c:Lcom/kwai/videoeditor/widget/DonutProgress;

    check-cast p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->e:Landroid/view/View;

    const-string v1, "redBot"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    move v0, v3

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/component/async/edit/ui/a$d;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$d;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->a:Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/load/databinding/EditorAsyncStatusBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->d()V

    :goto_0
    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getState()Lcom/kwai/videoeditor/component/async/edit/ui/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a;

    return-object v0
.end method

.method public final setState(Lcom/kwai/videoeditor/component/async/edit/ui/a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/component/async/edit/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;->f(Lcom/kwai/videoeditor/component/async/edit/ui/a;Lcom/kwai/videoeditor/component/async/edit/ui/a;)V

    :cond_0
    return-void
.end method
