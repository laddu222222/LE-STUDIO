.class public final Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBubbleSelectView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BubbleSelectView.kt\ncom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/bubbleselector/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p2, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$selectedTextView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$selectedTextView$2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->a:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$arrowIcon$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$arrowIcon$2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->b:Lndc;

    sget-object p2, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;->TOP:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->d:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    sget p2, Lcom/kwai/videoeditor/R$layout;->bubble_select_view_layout:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Lzf2;

    invoke-direct {p1, p0}, Lzf2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->b(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->h()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->e()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->l()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getArrowIcon()Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->j(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->f:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;Ljava/util/List;IZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->g(Ljava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->h()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->e()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e:Ljava/util/List;

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getSelectedTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubbleselector/a;->j(I)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e()V

    return-void
.end method

.method public final g(Ljava/util/List;IZ)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;IZ)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->getArrowIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->m(Landroid/view/View;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->n(Z)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;

    move-result-object p3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Llck;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;

    invoke-direct {v5, p0, v0, v2}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$1$1;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5}, Llck;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v3}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->a(Llck;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$setDataList$2;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;)V

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->o(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->b()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->g:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    new-instance p1, Lcom/kwai/videoeditor/widget/bubbleselector/a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/app/Activity;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->g:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p3, v0}, Lcom/kwai/videoeditor/widget/bubbleselector/a;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->h:Lcom/kwai/videoeditor/widget/bubbleselector/a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e()V

    return-void
.end method

.method public final getAlign()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->d:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    return-object v0
.end method

.method public final getArrowIcon()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCurrentSelectData()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->e:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public final getSelectedIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSelectedTextView()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final setAlign(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->d:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    return-void
.end method

.method public final setOnSelectListener(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->f:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView$a;

    return-void
.end method

.method public final setSelectedIndex(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->c:Ljava/lang/Integer;

    return-void
.end method
