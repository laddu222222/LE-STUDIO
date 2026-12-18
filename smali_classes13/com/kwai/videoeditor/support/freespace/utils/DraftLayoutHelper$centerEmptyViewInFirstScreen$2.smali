.class public final Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->a(Landroid/view/View;Landroid/view/View;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.utils.DraftLayoutHelper$centerEmptyViewInFirstScreen$2"
    f = "DraftLayoutHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftLayoutHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftLayoutHelper.kt\ncom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,155:1\n252#2:156\n321#2,4:158\n477#3:157\n*S KotlinDebug\n*F\n+ 1 DraftLayoutHelper.kt\ncom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2\n*L\n38#1:156\n55#1:158,4\n46#1:157\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $emptyInner:Landroid/view/View;

.field public final synthetic $emptyView:Landroid/view/View;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyView:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyInner:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyView:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyInner:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;-><init>(Landroid/view/View;Landroid/view/View;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x2

    new-array v2, p1, [I

    iget-object v3, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2$invokeSuspend$$inlined$filterIsInstance$1;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->y(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_4

    new-array v5, p1, [I

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    aget v5, v5, v1

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    add-int/2addr v5, v4

    aget v1, v2, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_4
    aget v1, v2, v1

    :goto_2
    sub-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyInner:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper$centerEmptyViewInFirstScreen$2;->$emptyInner:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
