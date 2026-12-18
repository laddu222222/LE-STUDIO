.class public final Lcom/kwai/kcmp/compose/ui/node/e0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/node/e0$a;,
        Lcom/kwai/kcmp/compose/ui/node/e0$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutNodeLayoutDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNodeLayoutDelegate.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeLayoutDelegate\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1965:1\n45#2,4:1966\n1#3:1970\n*S KotlinDebug\n*F\n+ 1 LayoutNodeLayoutDelegate.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeLayoutDelegate\n*L\n1772#1:1966,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Lcom/kwai/kcmp/compose/ui/node/e0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/kcmp/compose/ui/node/e0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:J

.field public final u:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 6
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->Idle:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    new-instance p1, Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;-><init>(Lcom/kwai/kcmp/compose/ui/node/e0;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lk04;->b(IIIIILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->t:J

    new-instance p1, Ltcc;

    invoke-direct {p1, p0}, Ltcc;-><init>(Lcom/kwai/kcmp/compose/ui/node/e0;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final U(Lcom/kwai/kcmp/compose/ui/node/e0;J)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->K()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final W(Lcom/kwai/kcmp/compose/ui/node/e0;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->K()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->t:J

    invoke-interface {v0, v1, v2}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/node/e0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->W(Lcom/kwai/kcmp/compose/ui/node/e0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/node/e0;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/e0;->U(Lcom/kwai/kcmp/compose/ui/node/e0;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/compose/ui/node/e0;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/kcmp/compose/ui/node/e0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->f:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/kcmp/compose/ui/node/e0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->i:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/kcmp/compose/ui/node/e0;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->j:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/kcmp/compose/ui/node/e0;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->k:I

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/kcmp/compose/ui/node/e0;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/e0;->T(J)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/kcmp/compose/ui/node/e0;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/e0;->V(J)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/kcmp/compose/ui/node/e0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->b:Z

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/kcmp/compose/ui/node/e0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->e:Z

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/kcmp/compose/ui/node/e0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->f:Z

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/kcmp/compose/ui/node/e0;Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/kcmp/compose/ui/node/e0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->h:Z

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/kcmp/compose/ui/node/e0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->i:Z

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/kcmp/compose/ui/node/e0;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->j:I

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/kcmp/compose/ui/node/e0;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->k:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->e:Z

    return v0
.end method

.method public final B()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    return-object v0
.end method

.method public final C()Lpn0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    return-object v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->p:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->o:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->h:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->g:Z

    return v0
.end method

.method public final H()Lcom/kwai/kcmp/compose/ui/node/e0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    return-object v0
.end method

.method public final I()Lcom/kwai/kcmp/compose/ui/node/e0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    return-object v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->d:Z

    return v0
.end method

.method public final K()Lcom/kwai/kcmp/compose/ui/node/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->n()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    return-object v0
.end method

.method public final L()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v0

    return v0
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->P0()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->P0()V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->h1(Z)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->e1(Z)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->e:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->f:Z

    return-void
.end method

.method public final P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->h:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->i:Z

    return-void
.end method

.method public final Q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->g:Z

    return-void
.end method

.method public final R()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->d:Z

    return-void
.end method

.method public final S()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->K0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/compose/ui/node/e0;->b0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/compose/ui/node/e0;->a0(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->K0()Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/compose/ui/node/e0;->d0(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/compose/ui/node/e0;->c0(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final T(J)V
    .locals 7

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->g:Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {v0}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->g()Llpg;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    new-instance v4, Lucc;

    invoke-direct {v4, p0, p1, p2}, Lucc;-><init>(Lcom/kwai/kcmp/compose/ui/node/e0;J)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Llpg;->q(Llpg;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->P()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {p1}, Lzcc;->a(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->O()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->R()V

    :goto_0
    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->Idle:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    return-void
.end method

.method public final V(J)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->Idle:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "layout state is not idle before measure starts"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->Measuring:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    iput-boolean v2, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->d:Z

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->t:J

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {p1}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/node/u0;->g()Llpg;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->u:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, v2, v3}, Llpg;->p(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZLkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->O()V

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/a;->o()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/a;->o()V

    :cond_0
    return-void
.end method

.method public final Y(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N()Lcom/kwai/kcmp/compose/ui/node/e0;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final Z(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N()Lcom/kwai/kcmp/compose/ui/node/e0;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Z(I)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Z(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a0(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b0(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c0(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Z(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Z(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Z(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Z(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->j1()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {v0}, Lzcc;->a(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/e0$a;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;-><init>(Lcom/kwai/kcmp/compose/ui/node/e0;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    :cond_0
    return-void
.end method

.method public final s()Lpn0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->n:I

    return v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->q:I

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->m:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->l:Z

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->b:Z

    return v0
.end method

.method public final y()Lcom/kwai/kcmp/compose/ui/unit/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->r:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->J0()Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/kwai/kcmp/compose/ui/unit/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/e0;->s:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->J0()Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
