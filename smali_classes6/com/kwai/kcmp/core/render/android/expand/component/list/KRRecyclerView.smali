.class public final Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Lm09;
.implements Landroidx/core/view/NestedScrollingParent2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll59;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ltmf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lxmf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:F

.field public H:F

.field public I:Lxx8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Z

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->J:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i:Z

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->j:Z

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->o:Z

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q:Z

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->v:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->y:Z

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/a;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->z:Lndc;

    new-instance v0, Ldka;

    invoke-direct {v0, p0}, Ldka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->A:Lndc;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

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

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i:Z

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->j:Z

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->o:Z

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q:Z

    sget-object p2, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->v:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->y:Z

    sget-object p2, Lcom/kwai/kcmp/core/render/android/expand/component/list/a;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/a;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->z:Lndc;

    new-instance p2, Ldka;

    invoke-direct {p2, p0}, Ldka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->A:Lndc;

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lcom/kwai/kcmp/core/render/android/expand/component/list/c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k0()Z

    move-result p0

    return p0
.end method

.method public static final B0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lpwi;
    .locals 2

    new-instance v0, Lpwi;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lpwi;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final synthetic C(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->l0(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic D(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m0(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic E(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->n0(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic F(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->o0(I)Z

    move-result p0

    return p0
.end method

.method public static final F0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Lbka;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->f(Lbka;)V

    :cond_0
    return-void
.end method

.method public static final synthetic G(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->r0(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic H(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->n:Z

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->l:I

    return-void
.end method

.method public static final O0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->U(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final P0(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lpwi;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->B0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lpwi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->P0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Lbka;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->F0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Lbka;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->O0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->s0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final s0()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final synthetic t(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->Z()V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->a0()V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->b0()V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;FFZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->c0(FFZ)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;FFFFZ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->d0(FFFFZ)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;FFZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->e0(FFZZ)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->f0()V

    return-void
.end method


# virtual methods
.method public final A0(Ll59;)V
    .locals 1
    .param p1    # Ll59;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final C0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;II[II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_0

    iget-object v2, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne v2, v3, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    if-gez p3, :cond_1

    iget-object v2, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    iget-object v2, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-gez p3, :cond_3

    iget-object v2, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne v2, v3, :cond_3

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    aput p3, p4, v1

    goto :goto_2

    :cond_4
    if-nez p5, :cond_5

    iget-object p5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz p5, :cond_5

    int-to-float v2, p3

    invoke-virtual {p5, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->I(F)V

    iput-boolean v1, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p:Z

    aput p3, p4, v1

    :cond_5
    :goto_2
    if-lez p2, :cond_6

    iget-object p3, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object p5, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne p3, p5, :cond_6

    goto :goto_3

    :cond_6
    if-gez p2, :cond_7

    iget-object p3, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object p5, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne p3, p5, :cond_7

    goto :goto_3

    :cond_7
    if-lez p2, :cond_8

    iget-object p3, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object p5, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne p3, p5, :cond_8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    if-gez p2, :cond_9

    iget-object p3, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    sget-object p5, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    if-ne p3, p5, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move v1, v0

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    aput p2, p4, v0

    :cond_a
    return-void
.end method

.method public final D0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->j:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->setupOverscrollHandler(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    :cond_2
    :goto_1
    return v0
.end method

.method public final E0(IIZ)V
    .locals 7

    new-instance v6, Lbka;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbka;-><init>(La09;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    int-to-float p2, p2

    neg-float p2, p2

    invoke-virtual {v6, p2}, Lbka;->g(F)V

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v6, p1}, Lbka;->f(F)V

    invoke-virtual {v6, p3}, Lbka;->e(Z)V

    if-eqz p3, :cond_0

    new-instance p1, Lcka;

    invoke-direct {p1, p0, v6}, Lcka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Lbka;)V

    const-wide/16 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v6}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->f(Lbka;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    return v0
.end method

.method public final H0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->o:Z

    return v0
.end method

.method public final I0(IIIZ)V
    .locals 1

    const/4 v0, -0x1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    if-gt p3, p2, :cond_1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    add-int/2addr p1, p2

    if-lt p1, p3, :cond_2

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->E0(IIZ)V

    :cond_3
    return-void
.end method

.method public final J(Ll59;)V
    .locals 1
    .param p1    # Ll59;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->D:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->D:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J0(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "forward"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "optString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i0(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    const-string p1, "backward"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i0(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->f:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$addOnScrollListener$1;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->f:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public final K0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->h:Z

    return v0
.end method

.method public final L(Lwx8;)V
    .locals 1
    .param p1    # Lwx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKrRecyclerViewListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i:Z

    return v0
.end method

.method public final M()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->y:Z

    return-void
.end method

.method public final M0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->v:Z

    return v0
.end method

.method public final N(IIZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-boolean p3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    if-gt p1, p2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    if-gt p2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0
.end method

.method public final N0(IIIZ)V
    .locals 1

    const/4 v0, -0x1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    if-gt p3, p2, :cond_1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    add-int/2addr p1, p2

    if-lt p1, p3, :cond_2

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->E0(IIZ)V

    :cond_3
    return-void
.end method

.method public final O(I)I
    .locals 5

    if-gez p1, :cond_0

    int-to-double v0, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    int-to-double v2, p1

    neg-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    double-to-int p1, v0

    return p1

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    int-to-double v1, p1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final P(I)I
    .locals 5

    if-gez p1, :cond_0

    int-to-double v0, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    int-to-double v2, p1

    neg-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    double-to-int p1, v0

    return p1

    :cond_0
    const/4 v0, 0x0

    if-lez p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    int-to-double v1, p1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz v0, :cond_1

    new-instance v7, Lbka;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lbka;-><init>(La09;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->f(Lbka;)V

    :cond_1
    return-void
.end method

.method public final Q0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    return v0
.end method

.method public final R(Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz v0, :cond_1

    new-instance v7, Lbka;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lbka;-><init>(La09;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->D(Lbka;)V

    :cond_1
    return-void
.end method

.method public final R0(Landroid/view/View;FZZ)F
    .locals 0

    if-eqz p3, :cond_0

    neg-float p1, p2

    goto :goto_1

    :cond_0
    neg-float p2, p2

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_0
    neg-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    :goto_1
    return p1
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->D:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll59;

    invoke-interface {v2, p1}, Ll59;->a(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final S0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->f0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->y:Z

    :cond_1
    return-void
.end method

.method public final T(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKrRecyclerViewListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwx8;

    invoke-interface {v1, p1, p2}, Lwx8;->k(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->setContentOffset(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final U(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKrRecyclerViewListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwx8;

    invoke-interface {v1, p1, p2}, Lwx8;->h(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->X()Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->B:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    new-instance v1, Ltmf;

    invoke-direct {v1, p0}, Ltmf;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    iput-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->E:Ltmf;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->J(Ll59;)V

    :cond_1
    return-void
.end method

.method public final V(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKrRecyclerViewListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwx8;

    invoke-interface {v1, p1, p2}, Lwx8;->e(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->Y()Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->C:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    new-instance v1, Lxmf;

    invoke-direct {v1, p0}, Lxmf;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    iput-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->F:Lxmf;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->J(Ll59;)V

    :cond_1
    return-void
.end method

.method public final W(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKrRecyclerViewListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwx8;

    invoke-interface {v1, p1, p2}, Lwx8;->o(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X()Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iget-boolean v3, v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-eqz v3, :cond_1

    iget-boolean v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-ne v3, v4, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final Y()Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iget-boolean v3, v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-nez v3, :cond_1

    iget-boolean v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-ne v3, v4, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final Z()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q:Z

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    iget v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->T(FF)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "dragEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->v0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "limitHeaderBounces"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->t0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "showScrollerIndicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->Q0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "touchEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "bouncesEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "directionRow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "nestedScroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->J0(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "scrollEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "scrollWithParent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->M0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "frame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->M()V

    invoke-static {p0, p1, p2}, Lm09$a;->u(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "horizontalbounces"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "dragBegin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->u0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_c
    const-string v0, "pagingEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->K0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_d
    const-string v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->w0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_e
    const-string v0, "verticalbounces"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->D0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_f
    const-string v0, "scrollEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->L0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_10
    const-string v0, "willDragEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->y0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_11
    const-string v0, "flingEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :goto_0
    invoke-static {p0, p1, p2}, Lm09$a;->u(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66765601 -> :sswitch_11
        -0x627cc12b -> :sswitch_10
        -0x449b944c -> :sswitch_f
        -0x3632bd4b -> :sswitch_e
        -0x361a1933 -> :sswitch_d
        -0x1df149eb -> :sswitch_c
        -0x142d842b -> :sswitch_b
        -0x13efe1b9 -> :sswitch_a
        0x5d2a96d -> :sswitch_9
        0x1608dfbd -> :sswitch_8
        0x18e69ace -> :sswitch_7
        0x31a05ea4 -> :sswitch_6
        0x38c995db -> :sswitch_5
        0x39f7d04e -> :sswitch_4
        0x4c5645a2 -> :sswitch_3
        0x56aaa978 -> :sswitch_2
        0x5fc813a3 -> :sswitch_1
        0x71fe6707 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g0(II)V

    :cond_0
    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    iget v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->V(FF)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->setupAdapter(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "contentInset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->Q(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1
    const-string v0, "contentOffset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->setContentOffset(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_2
    const-string v0, "abortContentOffsetAnimate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_3
    const-string v0, "contentInsetWhenEndDrag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lm09$a;->d(Lm09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7b803aaf -> :sswitch_3
        -0x6904addb -> :sswitch_2
        -0x1b117994 -> :sswitch_1
        0x305c2024 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->c(Lm09;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c0(FFZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v0, p1, p3, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    iput-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q:Z

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->b:Lkotlin/jvm/functions/Function1;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    invoke-virtual {p0, p3, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->T(FF)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p3

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    invoke-static {p3, v0}, Lptb;->t(La09;F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v0, "offsetX"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p3

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    invoke-static {p3, v0}, Lptb;->t(La09;F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v0, "offsetY"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->l(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final d0(FFFFZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p5, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p5, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    iget-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q:Z

    if-eqz p1, :cond_0

    float-to-int p1, p3

    float-to-int p2, p4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g0(II)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->c:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    iget p3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    invoke-virtual {p0, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->V(FF)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p3

    iget p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    invoke-static {p3, p4}, Lptb;->t(La09;F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string p4, "offsetX"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p3

    iget p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    invoke-static {p3, p4}, Lptb;->t(La09;F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string p4, "offsetY"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->I:Lxx8;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lxx8;->b(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_2
    :goto_1
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkha;->l(Landroid/view/View;Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p0, p1}, Lkha;->m(Landroid/view/View;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e0(FFZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->n:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p1, p3, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    const/4 p1, 0x1

    invoke-virtual {p0, p4, p2, p3, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    iget p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->W(FF)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->a:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p3

    iget p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    invoke-static {p3, p4}, Lptb;->t(La09;F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string p4, "offsetX"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p3

    iget p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    invoke-static {p3, p4}, Lptb;->t(La09;F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string p4, "offsetY"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Lm09;I)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lm09$a;->a(Lm09;Lm09;I)V

    return-void
.end method

.method public final f0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    cmpg-float v2, v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    cmpg-float v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    iput v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->W(FF)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->a:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public fling(II)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->q()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g0(II)V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->n(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final g0(II)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q:Z

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->e:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getCommonScrollParams()Ljava/util/Map;

    move-result-object v2

    int-to-float p1, p1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v4, "velocityX"

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p1, p2

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "velocityY"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->q()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->o()F

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->t()Z

    move-result v5

    invoke-virtual {p0, v3, v4, v5, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result v0

    invoke-static {p2, v0}, Lptb;->t(La09;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v0, "offsetX"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->p()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->t()Z

    move-result p1

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v3, p1, v4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->R0(Landroid/view/View;FZZ)F

    move-result p1

    invoke-static {p2, p1}, Lptb;->t(La09;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "offsetY"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->h(Lm09;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getCommonScrollParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k0()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v4

    invoke-static {v4, v2}, Lptb;->t(La09;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "offsetX"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v2

    invoke-static {v2, v3}, Lptb;->t(La09;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "offsetY"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v2

    invoke-static {v1}, Lptb;->h(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lptb;->t(La09;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "contentWidth"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v2

    invoke-static {v1}, Lptb;->g(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, Lptb;->t(La09;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contentHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v1

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lptb;->t(La09;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "viewWidth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v1

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lptb;->t(La09;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "viewHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->n:Z

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->h0(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "isDragging"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getContentOffsetX()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    return v0
.end method

.method public final getContentOffsetY()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    return v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "getChildAt(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDirectionRow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    return v0
.end method

.method public final getEnableSmallTouchSlop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->w:Z

    return v0
.end method

.method public final getForceOverScroll()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->l()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getKrRecyclerViewListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwx8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getKuiklyRenderContext()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->i(Lm09;)La09;

    move-result-object v0

    return-object v0
.end method

.method public final getLimitHeaderBounces$core_render_android_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k:Z

    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->r:I

    iget v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->s:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getReusable()Z
    .locals 1

    invoke-static {p0}, Lm09$a;->j(Lm09;)Z

    move-result v0

    return v0
.end method

.method public final getScrollConflictHandler()Lpwi;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwi;

    return-object v0
.end method

.method public final getSkipFlingIfNestOverScroll$core_render_android_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p:Z

    return v0
.end method

.method public final getTouchDelegate()Lxx8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->I:Lxx8;

    return-object v0
.end method

.method public final h0(Z)I
    .locals 0

    return p1
.end method

.method public i()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0}, Lm09$a;->s(Lm09;)V

    return-void
.end method

.method public final i0(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;->valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/expand/component/list/KRNestedScrollMode;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lm09$a;->w(Lm09;)V

    return-void
.end method

.method public final j0(IIIIZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-gez p4, :cond_0

    move p4, v0

    :cond_0
    if-gez p3, :cond_1

    move p3, v0

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    neg-int p3, p3

    sub-int/2addr p4, p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p4

    neg-int p4, p4

    sub-int/2addr p3, p4

    move p4, v0

    move v0, p3

    :goto_0
    if-eqz p6, :cond_3

    invoke-virtual {p0, v0, p4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_1
    if-eqz p5, :cond_4

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lptb;->g(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p2, p1, p3, p6}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->N0(IIIZ)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentView()Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lptb;->h(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, p6}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->I0(IIIZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final k0()Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->r(Lm09;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final l0(I)Z
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lm09$a;->x(Lm09;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final m0(I)Z
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public n()V
    .locals 0

    invoke-static {p0}, Lm09$a;->p(Lm09;)V

    return-void
.end method

.method public final n0(I)Z
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->l:I

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o0(I)Z
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->l:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->U0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->V0()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, Lm09$a;->m(Lm09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->E:Ltmf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->B:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->A0(Ll59;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->F:Lxmf;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->C:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->A0(Ll59;)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkha;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->r:I

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->w:Z

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    return p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->I:Lxx8;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lxx8;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getScrollConflictHandler()Lpwi;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lpwi;->a(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_8
    :goto_2
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->T0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->S0()V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    move-object v6, p4

    const-string v1, "target"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "consumed"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    const/4 v7, 0x0

    aget v8, v6, v7

    const/4 v9, 0x1

    aget v10, v6, v9

    aput v7, v6, v7

    aput v7, v6, v9

    instance-of v1, v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->C0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;II[II)V

    :cond_1
    const/4 v4, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    aget v0, v6, v7

    add-int/2addr v0, v8

    aput v0, v6, v7

    aget v0, v6, v9

    add-int/2addr v0, v10

    aput v0, v6, v9

    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->O(I)I

    move-result v1

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p0, p5}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->P(I)I

    move-result v1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    instance-of v8, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz v8, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    move-object v2, p0

    move-object v6, v1

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->C0(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;II[II)V

    :cond_2
    aget v2, v1, v0

    const/4 v3, 0x1

    if-nez v2, :cond_3

    aget v2, v1, v3

    if-eqz v2, :cond_4

    :cond_3
    aget v2, v1, v0

    add-int/2addr p2, v2

    aget v2, v1, v3

    add-int/2addr p3, v2

    aget v0, v1, v0

    sub-int/2addr p4, v0

    aget v0, v1, v3

    sub-int/2addr p5, v0

    :cond_4
    move v3, p4

    move v4, p5

    if-nez v3, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II)Z

    :cond_6
    iget-boolean p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    if-eqz p4, :cond_7

    if-nez p2, :cond_8

    if-eqz v8, :cond_8

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    goto :goto_2

    :cond_7
    if-nez p3, :cond_8

    if-eqz v8, :cond_8

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_8
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "child"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->r:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->s:I

    :goto_0
    invoke-virtual {p0, p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p0()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    if-eqz v0, :cond_5

    if-nez p4, :cond_4

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->r:I

    goto :goto_1

    :cond_4
    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->s:I

    :goto_1
    return v1

    :cond_5
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->r:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->s:I

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iget-boolean v1, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p:Z

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->y()Z

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkha;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->x(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v2, v1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public p(Lm09;)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->o(Lm09;Lm09;)V

    return-void
.end method

.method public final p0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->i:Z

    return v0
.end method

.method public q(Landroid/view/ViewGroup;Lm09;I)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->b(Lm09;Landroid/view/ViewGroup;Lm09;I)V

    return-void
.end method

.method public final q0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->v:Z

    return v0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lm09$a;->e(Lm09;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r0(I)Z
    .locals 3

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->h:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method public final setContentOffset(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k0()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v8

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v2, v3}, Lptb;->G(La09;F)I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKuiklyRenderContext()La09;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v2, v4}, Lptb;->G(La09;F)I

    move-result v7

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "1"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x4

    if-lt v2, v5, :cond_2

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    invoke-virtual {p0, v6, v7, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, p0

    move v4, v6

    move v5, v7

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->j0(IIIIZZ)V

    move-object p1, v1

    :cond_3
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x:Ljava/lang/String;

    return-void

    :cond_4
    :goto_0
    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x:Ljava/lang/String;

    return-void
.end method

.method public final setContentOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->H:F

    return-void
.end method

.method public final setContentOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->G:F

    return-void
.end method

.method public final setDirectionRow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    return-void
.end method

.method public final setEnableSmallTouchSlop(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->w:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->w:Z

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    :goto_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "mTouchSlop"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set mTouchSlop error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "KRListView"

    invoke-virtual {v0, v1, p1}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final setForceOverScroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->F(Z)V

    :cond_0
    return-void
.end method

.method public setKuiklyRenderContext(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->t(Lm09;La09;)V

    return-void
.end method

.method public final setLimitHeaderBounces$core_render_android_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k:Z

    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getScrollConflictHandler()Lpwi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpwi;->e(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    return-void
.end method

.method public setShadow(Lk09;)V
    .locals 0
    .param p1    # Lk09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->v(Lm09;Lk09;)V

    return-void
.end method

.method public final setSkipFlingIfNestOverScroll$core_render_android_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p:Z

    return-void
.end method

.method public final setTouchDelegate(Lxx8;)V
    .locals 0
    .param p1    # Lxx8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->I:Lxx8;

    return-void
.end method

.method public final setupAdapter(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Leka;

    invoke-direct {v1, p0, p1}, Leka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;->setAddChildCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.core.render.android.expand.component.list.KRRecyclerContentView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->h:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/component/list/b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/b;

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->setupOverscrollHandler(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final setupOverscrollHandler(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->g:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;

    invoke-direct {v2, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;ZLxog;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->m:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    return-void
.end method

.method public final t0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k:Z

    return v0
.end method

.method public final u0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->K()V

    return v0
.end method

.method public final v0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->K()V

    return v0
.end method

.method public final w0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->K()V

    return v0
.end method

.method public final x0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->K()V

    return v0
.end method

.method public final y0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->e:Lkotlin/jvm/functions/Function1;

    return v0
.end method

.method public final z0(Lwx8;)V
    .locals 1
    .param p1    # Lwx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getKrRecyclerViewListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
