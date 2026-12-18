.class public final Lgub;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgub$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyScrollInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyScrollInfo.kt\ncom/kwai/kcmp/compose/gestures/KuiklyScrollInfo\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,177:1\n81#2:178\n107#2,2:179\n81#2:181\n107#2,2:182\n*S KotlinDebug\n*F\n+ 1 KuiklyScrollInfo.kt\ncom/kwai/kcmp/compose/gestures/KuiklyScrollInfo\n*L\n61#1:178\n61#1:179,2\n76#1:181\n76#1:182,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/kcmp/compose/ui/unit/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:F

.field public final e:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public final h:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lhrg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgub$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgub$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-object v0, p0, Lgub;->c:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    const/16 v0, 0xbb8

    int-to-float v0, v0

    invoke-virtual {p0}, Lgub;->g()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lgub;->e:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lgub;->h:Landroidx/compose/runtime/MutableState;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgub;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgub;->c:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-void
.end method

.method public final B(Lhrg;)V
    .locals 0
    .param p1    # Lhrg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgub;->l:Lhrg;

    return-void
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgub;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final D(Li44;)V
    .locals 0
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgub;->k:Li44;

    return-void
.end method

.method public final E(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/views/kcmp/scroll/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgub;->m:Ljava/lang/Object;

    return-void
.end method

.method public final G()V
    .locals 2

    invoke-virtual {p0}, Lgub;->a()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    iget-object v1, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->N1()Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    :cond_0
    return-void
.end method

.method public final a()Lcom/kwai/kcmp/core/layout/b;
    .locals 5

    invoke-virtual {p0}, Lgub;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/kcmp/core/layout/b;

    iget-object v2, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/j;->g()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lgub;->f()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lgub;->g()F

    move-result v4

    div-float/2addr v3, v4

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {p0}, Lgub;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lgub;->g()F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/j;->g()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-direct {v0, v1, v1, v2, v3}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    :goto_2
    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgub;->j:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lgub;->o:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lgub;->d:F

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lgub;->h:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lgub;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La79;->l()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lgub;->n:Z

    return v0
.end method

.method public final i()Lcom/kwai/kcmp/compose/ui/unit/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgub;->a:Lcom/kwai/kcmp/compose/ui/unit/f;

    return-object v0
.end method

.method public final j()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lgub;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lgub;->g:Z

    return v0
.end method

.method public final l()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lgub;->c:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public final m()Lhrg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgub;->l:Lhrg;

    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgub;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final o()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgub;->k:Li44;

    return-object v0
.end method

.method public final p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgub;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final r()I
    .locals 2

    invoke-virtual {p0}, Lgub;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/j;->g()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgub;->b:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/j;->g()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgub;->g()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lgub;->c:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgub;->j:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lgub;->o:I

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lgub;->d:F

    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Lgub;->h:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(I)V
    .locals 1

    iget-object v0, p0, Lgub;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lcom/kwai/kcmp/compose/ui/unit/f;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgub;->a:Lcom/kwai/kcmp/compose/ui/unit/f;

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lgub;->g:Z

    return-void
.end method
