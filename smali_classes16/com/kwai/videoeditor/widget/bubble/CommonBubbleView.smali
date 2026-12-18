.class public final Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;
.super Ljava/lang/Object;

# interfaces
.implements Lhw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonBubbleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonBubbleView.kt\ncom/kwai/videoeditor/widget/bubble/CommonBubbleView\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,186:1\n1328#2,2:187\n1330#2:193\n318#3,4:189\n*S KotlinDebug\n*F\n+ 1 CommonBubbleView.kt\ncom/kwai/videoeditor/widget/bubble/CommonBubbleView\n*L\n86#1:187,2\n86#1:193\n88#1:189,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/bubble/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function0;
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

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/bubble/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/bubble/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->b:Lcom/kwai/videoeditor/widget/bubble/b;

    sget-object p1, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$onDismiss$1;->INSTANCE:Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$onDismiss$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->e:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$contentView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$contentView$2;-><init>(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->f:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->g(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/bubble/b$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->k(Lcom/kwai/videoeditor/widget/bubble/b$a;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->c()V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/widget/bubble/b$a;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/b$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/b$a;->a()Lcom/kwai/videoeditor/widget/bubble/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Lcom/kwai/videoeditor/widget/bubble/b$b;->a(Landroid/view/View;Lcom/kwai/videoeditor/widget/bubble/b$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public dismiss()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->c()V

    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/widget/bubble/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/bubble/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->l(Lcom/kwai/videoeditor/widget/bubble/b;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->m(Lcom/kwai/videoeditor/widget/bubble/b;)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/widget/bubble/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/b;->n()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/widget/bubble/b;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v1}, Llce;->b(I)I

    move-result v5

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/b;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->removeViews(II)V

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    sub-int/2addr v2, v3

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_1

    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x14

    invoke-static {v9}, Llce;->b(I)I

    move-result v10

    invoke-static {v9}, Llce;->b(I)I

    move-result v9

    invoke-direct {v8, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x31

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x51

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x28

    invoke-static {v8}, Llce;->b(I)I

    move-result v9

    invoke-static {v8}, Llce;->b(I)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->d0(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/bubble/b$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ge v1, v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/b;->o()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Landroid/widget/ImageView;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    check-cast v6, Landroid/widget/ImageView;

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubble/b$a;->c()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    invoke-static {v1, v7}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    instance-of v6, v1, Landroid/widget/TextView;

    if-eqz v6, :cond_6

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubble/b$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v1, Lcn3;

    invoke-direct {v1, v2}, Lcn3;-><init>(Lcom/kwai/videoeditor/widget/bubble/b$a;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubble/b$a;->d()Z

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/bubble/b$a;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_9
    move v1, v3

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/widget/bubble/b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/b;->n()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->j(Lcom/kwai/videoeditor/widget/bubble/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->i(Lcom/kwai/videoeditor/widget/bubble/b;)V

    :goto_0
    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/widget/bubble/b;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->c:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lya8;->d()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/widget/LinearLayout;->measure(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p1}, Lya8;->h()Z

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-virtual {p1}, Lya8;->d()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/b;->q()Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_0

    :cond_3
    move v7, v8

    :goto_0
    aget v9, v6, v3

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-static {v10, v7}, Lt14;->a(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/b;->s()Z

    move-result v10

    if-eqz v10, :cond_4

    aget v9, v6, v3

    sub-int v1, v2, v1

    div-int/2addr v1, v5

    sub-int/2addr v9, v1

    :cond_4
    add-int v1, v9, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v1, v5, :cond_5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-static {v5, v7}, Lt14;->a(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-static {v1, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v9

    :cond_5
    const/4 v1, 0x1

    aget v5, v6, v1

    sub-int/2addr v5, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubble/b;->r()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-static {p1, v8}, Lt14;->a(Landroid/content/Context;F)I

    move-result p1

    sub-int/2addr v5, p1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d:Z

    if-eqz p1, :cond_7

    invoke-virtual {v0, v9, v5, v2, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->c:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v9, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_8
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d:Z

    :goto_1
    return-void
.end method

.method public show()Z
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->d()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-direct {v0, v2, v4, v4, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->c:Landroid/widget/PopupWindow;

    new-instance v2, Ldn3;

    invoke-direct {v2, p0}, Ldn3;-><init>(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->b:Lcom/kwai/videoeditor/widget/bubble/b;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->l(Lcom/kwai/videoeditor/widget/bubble/b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->b:Lcom/kwai/videoeditor/widget/bubble/b;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->m(Lcom/kwai/videoeditor/widget/bubble/b;)V

    return v1
.end method
