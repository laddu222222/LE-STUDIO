.class public final Lcom/color/wheel/ColorWheelView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/ColorWheelView$a;,
        Lcom/color/wheel/ColorWheelView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorWheelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorWheelView.kt\ncom/color/wheel/ColorWheelView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,819:1\n251#2:820\n253#2,2:825\n253#2,2:827\n253#2,2:829\n253#2,2:831\n253#2,2:833\n253#2,2:835\n253#2,2:837\n253#2,2:839\n253#2,2:841\n251#2:843\n251#2,4:844\n253#2,2:848\n253#2,2:850\n251#2:852\n253#2,2:853\n1863#3,2:821\n1863#3,2:823\n*S KotlinDebug\n*F\n+ 1 ColorWheelView.kt\ncom/color/wheel/ColorWheelView\n*L\n224#1:820\n311#1:825,2\n325#1:827,2\n332#1:829,2\n514#1:831,2\n516#1:833,2\n518#1:835,2\n530#1:837,2\n552#1:839,2\n570#1:841,2\n638#1:843\n710#1:844,4\n712#1:848,2\n728#1:850,2\n731#1:852\n732#1:853,2\n244#1:821,2\n275#1:823,2\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/color/wheel/ColorWheelView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/color/wheel/ColorWheelConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/color/wheel/ColorWheelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/color/wheel/ColorStateItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/color/wheel/ColorStateItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:I

.field public m:I

.field public n:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/color/wheel/ColorWheelAdapter;

.field public p:Lcom/color/wheel/ColorModelWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Loq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lki3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/ColorWheelView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/ColorWheelView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/color/wheel/ColorWheelView;->v:Lcom/color/wheel/ColorWheelView$b;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v0

    sput v0, Lcom/color/wheel/ColorWheelView;->w:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/color/wheel/ColorWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/color/wheel/ColorWheelConfig;

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p1, p2, p2, v0, p2}, Lcom/color/wheel/ColorWheelConfig;-><init>(Ljava/util/List;Loq8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/color/wheel/ColorWheelView;->k:Z

    sget p2, Lcom/color/wheel/ColorWheelView;->w:I

    iput p2, p0, Lcom/color/wheel/ColorWheelView;->l:I

    iput-boolean p1, p0, Lcom/color/wheel/ColorWheelView;->r:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->s:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->L()V

    new-instance p1, Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;

    invoke-direct {p1, p0}, Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;-><init>(Lcom/color/wheel/ColorWheelView;)V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->t:Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;

    new-instance p1, Lcom/color/wheel/ColorWheelView$d;

    invoke-direct {p1, p0}, Lcom/color/wheel/ColorWheelView$d;-><init>(Lcom/color/wheel/ColorWheelView;)V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->u:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/color/wheel/ColorWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic A(Lcom/color/wheel/ColorWheelView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/color/wheel/ColorWheelView;->r:Z

    return-void
.end method

.method public static final synthetic B(Lcom/color/wheel/ColorWheelView;I)V
    .locals 0

    iput p1, p0, Lcom/color/wheel/ColorWheelView;->m:I

    return-void
.end method

.method public static final synthetic C(Lcom/color/wheel/ColorWheelView;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    return-void
.end method

.method public static final synthetic D(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->b0()V

    return-void
.end method

.method public static final synthetic E(Lcom/color/wheel/ColorWheelView;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->l0(Lcom/color/wheel/ColorModelWrapper;)V

    return-void
.end method

.method public static final K(Lcom/color/wheel/ColorWheelView;II)I
    .locals 1

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->C(Ljava/lang/Object;)I

    move-result p0

    if-lt p0, p1, :cond_1

    return p2

    :cond_1
    if-ne p0, p2, :cond_2

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_3

    return p0

    :cond_3
    return p2
.end method

.method public static final M(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->e:Landroid/widget/ImageView;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->j:Lcom/color/wheel/ColorStateItemView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/color/wheel/ColorModelWrapper;->setSelected(Z)V

    :cond_3
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->l0(Lcom/color/wheel/ColorModelWrapper;)V

    :cond_4
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->getColorWheelTag()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/color/wheel/ColorWheelView$a;->f(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final N(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->getColorWheelTag()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/color/wheel/ColorWheelView$a;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final O(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->j:Lcom/color/wheel/ColorStateItemView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/color/wheel/ColorModelWrapper;->setSelected(Z)V

    :cond_2
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->l0(Lcom/color/wheel/ColorModelWrapper;)V

    :cond_3
    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->getCustomColor()Loq8;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->getColorWheelTag()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/color/wheel/ColorWheelView$a;->g(Loq8;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final P(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->getColorWheelTag()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/color/wheel/ColorWheelView$a;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final Q(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->getColorWheelTag()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/color/wheel/ColorWheelView$a;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->j:Lcom/color/wheel/ColorStateItemView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->H()V

    :cond_3
    return-void
.end method

.method public static final V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/color/wheel/ColorWheelView;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/color/wheel/ColorWheelView;->K(Lcom/color/wheel/ColorWheelView;II)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->Q(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->M(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->O(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Lcom/color/wheel/ColorWheelView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->d0(Z)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->N(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g0(Lcom/color/wheel/ColorWheelView;Loq8;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/color/wheel/ColorWheelView;->f0(Loq8;Z)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView;->P(Lcom/color/wheel/ColorWheelView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Lcom/color/wheel/ColorWheelView;->w:I

    return v0
.end method

.method public static final synthetic k(Lcom/color/wheel/ColorWheelView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k0(Lcom/color/wheel/ColorWheelView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->j0(Z)V

    return-void
.end method

.method public static final synthetic l(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelAdapter;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    return-object p0
.end method

.method public static final synthetic m(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelView$a;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    return-object p0
.end method

.method public static final synthetic n(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorStateItemView;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->j:Lcom/color/wheel/ColorStateItemView;

    return-object p0
.end method

.method public static final synthetic o(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelConfig;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    return-object p0
.end method

.method public static final synthetic p(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorStateItemView;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    return-object p0
.end method

.method public static final synthetic q(Lcom/color/wheel/ColorWheelView;)Loq8;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->q:Loq8;

    return-object p0
.end method

.method public static final synthetic r(Lcom/color/wheel/ColorWheelView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/color/wheel/ColorWheelView;->r:Z

    return p0
.end method

.method public static final synthetic s(Lcom/color/wheel/ColorWheelView;)I
    .locals 0

    iget p0, p0, Lcom/color/wheel/ColorWheelView;->m:I

    return p0
.end method

.method public static final synthetic t(Lcom/color/wheel/ColorWheelView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/color/wheel/ColorWheelView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->u:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;
    .locals 0

    iget-object p0, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    return-object p0
.end method

.method public static final synthetic w(Lcom/color/wheel/ColorWheelView;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->S()Z

    move-result p0

    return p0
.end method

.method public static final synthetic x(Lcom/color/wheel/ColorWheelView;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->T()Z

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lcom/color/wheel/ColorWheelView;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->setColorData(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic z(Lcom/color/wheel/ColorWheelView;Loq8;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->q:Loq8;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    sget-object v0, Lpuc;->c:Lpuc$a;

    const-string v1, "ColorWheelView"

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "addOnScrollListener"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView;->t:Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public final G(Lcom/color/wheel/ColorModelWrapper;)V
    .locals 3

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->C(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/color/wheel/ColorWheelAdapter$c;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/color/wheel/ColorWheelAdapter$c;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/color/wheel/ColorModelWrapper;->isSelected()Z

    move-result p1

    invoke-interface {v1, p1}, Lcom/color/wheel/ColorWheelAdapter$c;->setSelected(Z)V

    :cond_4
    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object v0

    const-string v3, "getDataList(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/module/data/model/IModel;

    const-string v4, "null cannot be cast to non-null type com.color.wheel.ColorModelWrapper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/color/wheel/ColorModelWrapper;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/color/wheel/ColorModelWrapper;->setSelected(Z)V

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final I()Lcom/color/wheel/ColorModelWrapper;
    .locals 5

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object v0

    const-string v2, "getDataList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/module/data/model/IModel;

    instance-of v4, v3, Lcom/color/wheel/ColorModelWrapper;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/color/wheel/ColorModelWrapper;

    invoke-virtual {v3}, Lcom/color/wheel/ColorModelWrapper;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    instance-of v0, v2, Lcom/color/wheel/ColorModelWrapper;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/color/wheel/ColorModelWrapper;

    :cond_5
    return-object v1
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lij3;

    invoke-direct {v1, p0}, Lij3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;)V

    iget-boolean v1, p0, Lcom/color/wheel/ColorWheelView;->k:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setHorizontalFadingEdgeEnabled(Z)V

    iget-boolean v1, p0, Lcom/color/wheel/ColorWheelView;->k:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/color/wheel/ColorWheelView;->l:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setFadingEdgeLength(I)V

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v2, Lcom/color/wheel/ColorWheelAdapter;

    new-instance v3, Lcom/color/wheel/ColorWheelView$c;

    invoke-direct {v3, p0}, Lcom/color/wheel/ColorWheelView$c;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-direct {v2, v3}, Lcom/color/wheel/ColorWheelAdapter;-><init>(Lcom/color/wheel/ColorWheelAdapter$b;)V

    iput-object v2, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView;->n:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lcom/color/wheel/ColorWheelAdapter;->b0(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    if-nez v2, :cond_2

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/color/wheel/ColorWheelView$initRecyclerView$3;

    invoke-direct {v1, p0}, Lcom/color/wheel/ColorWheelView$initRecyclerView$3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final L()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->layout_color_wheel:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->absorber_color_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/color/wheel/ColorWheelView;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v3, Lej3;

    invoke-direct {v3, p0}, Lej3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->palette_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/color/wheel/ColorWheelView;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    new-instance v3, Lgj3;

    invoke-direct {v3, p0}, Lgj3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$id;->custom_color_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/color/wheel/ColorStateItemView;

    iput-object v0, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_5

    new-instance v1, Lfj3;

    invoke-direct {v1, p0}, Lfj3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$id;->head_divide_line_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/color/wheel/ColorWheelView;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->color_card_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/color/wheel/ColorWheelView;->i:Landroid/view/View;

    if-eqz v0, :cond_6

    new-instance v1, Lhj3;

    invoke-direct {v1, p0}, Lhj3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$id;->clear_color_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/color/wheel/ColorStateItemView;

    iput-object v0, p0, Lcom/color/wheel/ColorWheelView;->j:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView;->n:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v3, v2}, Lcom/color/wheel/ColorStateItemView;->c(ILjava/lang/Integer;Z)V

    :cond_7
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->j:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_8

    new-instance v1, Ldj3;

    invoke-direct {v1, p0}, Ldj3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->J()V

    return-void
.end method

.method public final R(Lcom/color/wheel/ColorWheelConfig;Lcom/color/wheel/ColorWheelView$a;)V
    .locals 1
    .param p1    # Lcom/color/wheel/ColorWheelConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/color/wheel/ColorWheelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    iput-object p2, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelConfig;->e()Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/color/wheel/ColorWheelView;->n:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelConfig;->c()Loq8;

    move-result-object p1

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->q:Loq8;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->j0(Z)V

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->U()V

    iget-object p2, p0, Lcom/color/wheel/ColorWheelView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final T()Z
    .locals 3

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public final U()V
    .locals 4

    sget-object v0, Lcom/color/wheel/b;->a:Lcom/color/wheel/b;

    invoke-virtual {v0}, Lcom/color/wheel/b;->b()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/color/wheel/ColorWheelView$loadColorData$1;

    invoke-direct {v1, p0}, Lcom/color/wheel/ColorWheelView$loadColorData$1;-><init>(Lcom/color/wheel/ColorWheelView;)V

    new-instance v2, Llj3;

    invoke-direct {v2, v1}, Llj3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/color/wheel/ColorWheelView$loadColorData$2;

    invoke-direct {v1, p0}, Lcom/color/wheel/ColorWheelView$loadColorData$2;-><init>(Lcom/color/wheel/ColorWheelView;)V

    new-instance v2, Lkj3;

    invoke-direct {v2, v1}, Lkj3;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/color/wheel/ColorWheelView$loadColorData$3;->INSTANCE:Lcom/color/wheel/ColorWheelView$loadColorData$3;

    new-instance v3, Ljj3;

    invoke-direct {v3, v1}, Ljj3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final Y(II)V
    .locals 6

    if-gt p1, p2, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/module/data/model/IModel;

    instance-of v1, v0, Lcom/color/wheel/ColorModelWrapper;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/color/wheel/ColorModelWrapper;

    invoke-virtual {v0}, Lcom/color/wheel/ColorModelWrapper;->getColorModel()Loq8;

    move-result-object v1

    instance-of v1, v1, Lvtk;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/color/wheel/ColorModelWrapper;->getColorModel()Loq8;

    move-result-object v0

    check-cast v0, Lvtk;

    invoke-interface {v0}, Lvtk;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView;->s:Ljava/util/Set;

    new-instance v2, Lki3;

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/color/wheel/ColorWheelView$a;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v5, p0, Lcom/color/wheel/ColorWheelView;->c:Lcom/color/wheel/ColorWheelView$a;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/color/wheel/ColorWheelView$a;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :cond_4
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4, v0}, Lki3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq p1, p2, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Z()V
    .locals 3

    sget-object v0, Lpuc;->c:Lpuc$a;

    const-string v1, "ColorWheelView"

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "removeOnScrollListener"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView;->t:Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/color/wheel/ColorWheelView$e;

    invoke-direct {v1, p0}, Lcom/color/wheel/ColorWheelView$e;-><init>(Lcom/color/wheel/ColorWheelView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Let;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lpuc;->c:Lpuc$a;

    const-string v1, "ColorWheelView"

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "triggerReport"

    invoke-virtual {v2, v5, v4}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    instance-of v2, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "triggerReport, fstPos: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", lstPos: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", getChildCount "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v2}, Lcom/color/wheel/ColorWheelView;->Y(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c0(Lcom/color/wheel/ColorWheelConfig;Z)V
    .locals 3
    .param p1    # Lcom/color/wheel/ColorWheelConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/color/wheel/ColorWheelView;->k0(Lcom/color/wheel/ColorWheelView;ZILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelConfig;->c()Loq8;

    move-result-object p1

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->q:Loq8;

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->U()V

    :cond_1
    return-void
.end method

.method public final d0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->i()Z

    move-result v0

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/color/wheel/CustomColorRecord;->b:Lcom/color/wheel/CustomColorRecord$a;

    invoke-virtual {v0}, Lcom/color/wheel/CustomColorRecord$a;->a()Lcom/color/wheel/CustomColorRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/wheel/CustomColorRecord;->b()Lcom/color/wheel/e;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/color/wheel/CustomColorRecord;->b:Lcom/color/wheel/CustomColorRecord$a;

    invoke-virtual {v0}, Lcom/color/wheel/CustomColorRecord$a;->a()Lcom/color/wheel/CustomColorRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/wheel/CustomColorRecord;->c()Loq8;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v1}, Lcom/color/wheel/ColorWheelConfig;->m()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->q:Loq8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {p0, v0, v3}, Lcom/color/wheel/ColorWheelView;->f0(Loq8;Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->i0()V

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->m0()V

    return-void
.end method

.method public final f0(Loq8;Z)V
    .locals 9

    iget-object v6, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->i()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    move v0, v7

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$id;->tag_custom_color:I

    invoke-virtual {v6, v0, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    instance-of v0, p1, Lcom/color/wheel/e;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/color/wheel/e;

    invoke-virtual {p1}, Lcom/color/wheel/e;->d()I

    move-result v1

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView;->n:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/color/wheel/ColorStateItemView;->d(Lcom/color/wheel/ColorStateItemView;ILjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v6, v8}, Lcom/color/wheel/ColorStateItemView;->setImageMode(Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView;->n:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/color/wheel/ColorStateItemView;->d(Lcom/color/wheel/ColorStateItemView;ILjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Lcom/color/wheel/ColorStateItemView;->setImageMode(Z)V

    instance-of v0, p1, Lcom/color/wheel/c;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/color/wheel/c;

    invoke-virtual {p1}, Lcom/color/wheel/c;->g()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/color/wheel/DrawableColor;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/color/wheel/DrawableColor;

    new-instance v0, Lcom/color/wheel/ColorWheelView$updateCustomColorView$1;

    invoke-direct {v0, v6}, Lcom/color/wheel/ColorWheelView$updateCustomColorView$1;-><init>(Lcom/color/wheel/ColorStateItemView;)V

    invoke-virtual {p1, v0}, Lcom/color/wheel/DrawableColor;->d(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_1
    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final getColorWheelTag()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_color_wheel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentConfig()Lcom/color/wheel/ColorWheelConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    return-object v0
.end method

.method public final getCustomColor()Loq8;
    .locals 3

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->tag_custom_color:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Loq8;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Loq8;

    :cond_1
    return-object v1
.end method

.method public final getReportHashSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lki3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->s:Ljava/util/Set;

    return-object v0
.end method

.method public final h0()V
    .locals 3

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->h:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->i0()V

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->m0()V

    :cond_2
    return-void
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->g()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView;->g:Lcom/color/wheel/ColorStateItemView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final j0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v3}, Lcom/color/wheel/ColorWheelConfig;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->j:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v3}, Lcom/color/wheel/ColorWheelConfig;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->i:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v3}, Lcom/color/wheel/ColorWheelConfig;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->i:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->h()Z

    :cond_6
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v3}, Lcom/color/wheel/ColorWheelConfig;->l()Z

    move-result v3

    if-eqz v3, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelConfig;->a()Lcom/color/picker/GradientColorPickMode;

    sget-object p1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_GRADIENT_COLOR:Lcom/color/picker/GradientColorPickMode;

    :cond_9
    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->m0()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v0}, Lcom/color/wheel/ColorWheelView;->e0(Lcom/color/wheel/ColorWheelView;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l0(Lcom/color/wheel/ColorModelWrapper;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView;->G(Lcom/color/wheel/ColorModelWrapper;)V

    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, Lcdc;->f(Landroid/view/View;I)V

    return-void
.end method

.method public final setAbsorberColor(I)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->b:Lcom/color/wheel/ColorWheelConfig;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/color/wheel/e;->c:Lcom/color/wheel/e$a;

    invoke-virtual {v0, p1}, Lcom/color/wheel/e$a;->a(I)Lcom/color/wheel/e;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/color/wheel/ColorWheelView;->g0(Lcom/color/wheel/ColorWheelView;Loq8;ZILjava/lang/Object;)V

    sget-object v0, Lcom/color/wheel/CustomColorRecord;->b:Lcom/color/wheel/CustomColorRecord$a;

    invoke-virtual {v0}, Lcom/color/wheel/CustomColorRecord$a;->a()Lcom/color/wheel/CustomColorRecord;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/color/wheel/CustomColorRecord;->d(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->h0()V

    :cond_0
    return-void
.end method

.method public final setColorData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/color/wheel/ColorModelWrapper;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->o:Lcom/color/wheel/ColorWheelAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->G(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelView;->I()Lcom/color/wheel/ColorModelWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView;->p:Lcom/color/wheel/ColorModelWrapper;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final setColorWheelTag(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_color_wheel:I

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setEnableFadingEdge(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/color/wheel/ColorWheelView;->k:Z

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/color/wheel/ColorWheelView;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/color/wheel/ColorWheelView;->l:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setFadingEdgeLength(I)V

    :cond_1
    return-void
.end method

.method public setFadingEdgeLength(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setFadingEdgeLength(I)V

    iput p1, p0, Lcom/color/wheel/ColorWheelView;->l:I

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setFadingEdgeLength(I)V

    :cond_0
    return-void
.end method
