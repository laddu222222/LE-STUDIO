.class public final Lcom/kwai/videoeditor/component/comment/CommentView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/CommentView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentView.kt\ncom/kwai/videoeditor/component/comment/CommentView\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,544:1\n18#2,5:545\n18#2,5:550\n18#2,5:555\n18#2,5:560\n*S KotlinDebug\n*F\n+ 1 CommentView.kt\ncom/kwai/videoeditor/component/comment/CommentView\n*L\n179#1:545,5\n183#1:550,5\n208#1:555,5\n275#1:560,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmk3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public final g:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lrq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:J

.field public q:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/comment/CommentView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/CommentView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/component/comment/CommentView;-><init>(Landroidx/fragment/app/FragmentActivity;Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmk3;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmk3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    new-instance p2, Lkotlin/text/Regex;

    const-string v0, "\\$\\s*(.*?)\\s*\\((.*?)\\)\\s*\\$"

    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->g:Lkotlin/text/Regex;

    sget p2, Lcom/kwai/videoeditor/R$layout;->comment_dialog_fragment_comment:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->comment_content_ll:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->e:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_panel_container:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->i:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->j:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->view_space:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->k:Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    const-string v0, "from(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(Z)V

    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(I)V

    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentView$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$a;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-virtual {p2, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(Z)V

    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    new-instance p1, Lcom/kwai/videoeditor/component/comment/CommentView$commentViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$commentViewModel$2;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/CommentView$fragmentManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$fragmentManager$2;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->m:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/CommentView;-><init>(Landroidx/fragment/app/FragmentActivity;Lmk3;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->y(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->x(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/content/ClipboardManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->v(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/content/ClipboardManager;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->s()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/component/comment/CommentView;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->n:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/component/comment/CommentView;)Lrq8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->o:Lrq8;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/component/comment/CommentView;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/component/comment/CommentView;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/component/comment/CommentView;)Lkotlin/text/Regex;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->g:Lkotlin/text/Regex;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/component/comment/CommentView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/component/comment/CommentView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->f:Z

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->A()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/component/comment/CommentView;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->n:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/component/comment/CommentView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->f:Z

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/component/comment/CommentView;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->F(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/content/ClipboardManager;)V
    .locals 4

    const-string v0, "CommentView"

    :try_start_0
    iget-boolean p0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->d:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Ld81;

    invoke-direct {v2}, Ld81;-><init>()V

    invoke-virtual {v2, v1}, Ld81;->g(Landroid/text/SpannableStringBuilder;)Z

    move-result v2

    new-instance v3, Lxtd;

    invoke-direct {v3}, Lxtd;-><init>()V

    invoke-virtual {v3, v1}, Lxtd;->g(Landroid/text/SpannableStringBuilder;)Z

    move-result v3

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[initClipboardListener] copiedText:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", transformedText:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "TransformedText"

    invoke-static {p0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[initClipboardListener] clipboardManager OnPrimaryClipChangedListener error:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->t()V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->t()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->d:Z

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->p:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->j(J)V

    return-void
.end method

.method public final B()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->p:J

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->e()Low8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqq8;->c()Lwml;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide v1, v3

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->k(Ljava/lang/String;J)V

    return-void
.end method

.method public final C()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->E()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    instance-of v2, v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil3;

    invoke-virtual {v1}, Lil3;->a()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmk3;->d()Ljl3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljl3;->a()Lpm8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lpm8;->a()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v1

    new-instance v11, Lcl3;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v2

    invoke-virtual {v2}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object v3, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcl3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lfk3;->i(Lcl3;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v12

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->ZERO_COMMENT_POPUP:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v1

    invoke-virtual {v1}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l0(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->U()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmk3;->c()Ltq8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltq8;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfk3;->j(Landroidx/lifecycle/LifecycleOwner;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->q:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[reset] clipboardManager error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommentView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->f:Z

    sget-object v1, Lomf;->a:Lomf;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Lomf;->a(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->C()V

    return-void
.end method

.method public final F(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "CommentContentFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->fl_comment_content:I

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final getCommentContext()Lmk3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    return-object v0
.end method

.method public final getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    return-object v0
.end method

.method public final getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->d:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->s()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const-string p1, "CommentView"

    const-string v0, "[onResume]"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->B()V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->A()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->n:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->n:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->A()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->c()Ltq8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltq8;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->o:Lrq8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lrq8;->a(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CommentKeyboardDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->q:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    new-instance v1, Lyl3;

    invoke-direct {v1, p0, v0}, Lyl3;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/content/ClipboardManager;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->q:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[initClipboardListener] clipboardManager error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommentView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final w(Lrq8;)Z
    .locals 12
    .param p1    # Lrq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "commentClose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->o:Lrq8;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->d0()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->f:Z

    const/4 v0, 0x0

    const-string v1, "CommentView"

    if-eqz p1, :cond_0

    const-string p1, "initCommentView but isDismissing, ignore"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    sget p1, Lcom/kwai/videoeditor/R$id;->fl_comment_editor:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string p1, "Container fl_comment_editor not found"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;-><init>(Lmk3;)V

    invoke-virtual {v2, p1, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmk3;->c()Ltq8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ltq8;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    invoke-virtual {v1}, Lmk3;->e()Low8;

    move-result-object v1

    invoke-interface {v1}, Lqq8;->c()Lwml;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->E()Lwml;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2;

    invoke-direct {v2, v1, v3, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->B()Lmok;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3;

    invoke-direct {v2, v1, v3, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->F()Lmok;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4;

    invoke-direct {v2, v1, v3, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentView$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/component/comment/CommentView$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentViewModel()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0}, Lfk3;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentView$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/component/comment/CommentView$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->i:Landroid/widget/ImageView;

    new-instance v0, Lam3;

    invoke-direct {v0, p0}, Lam3;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->k:Landroid/view/View;

    new-instance v0, Lzl3;

    invoke-direct {v0, p0}, Lzl3;-><init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initCommentView add CommentBottomEditorFragment error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Llxa;->a:Llxa;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v4, "\u8bc4\u8bba"

    const-string v5, "CommentView"

    const-string v6, "initCommentView"

    invoke-static/range {v3 .. v11}, Llxa;->b(Llxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return v0
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->c()Ltq8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltq8;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView;->b:Lmk3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk3;->c()Ltq8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltq8;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method
