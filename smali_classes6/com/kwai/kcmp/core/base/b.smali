.class public abstract Lcom/kwai/kcmp/core/base/b;
.super Lev1;

# interfaces
.implements Lzf9;
.implements Lj49;
.implements Lcom/kwai/kcmp/core/base/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/base/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/kwai/kcmp/core/base/d;",
        "E:",
        "Lsl6;",
        ">",
        "Lev1;",
        "Lzf9<",
        "TA;TE;>;",
        "Lj49;",
        "Lcom/kwai/kcmp/core/base/g;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbstractBaseView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractBaseView.kt\ncom/kwai/kcmp/core/base/AbstractBaseView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n*L\n1#1,227:1\n1863#2,2:228\n18#3:230\n*S KotlinDebug\n*F\n+ 1 AbstractBaseView.kt\ncom/kwai/kcmp/core/base/AbstractBaseView\n*L\n202#1:228,2\n102#1:230\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/kcmp/core/base/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:I


# instance fields
.field public final b:I

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/kwai/kcmp/core/layout/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/kcmp/core/layout/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/kcmp/core/base/j;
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

    new-instance v0, Lcom/kwai/kcmp/core/base/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/base/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/b;->l:Lcom/kwai/kcmp/core/base/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lev1;-><init>()V

    sget v0, Lcom/kwai/kcmp/core/base/b;->m:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/kwai/kcmp/core/base/b;->m:I

    iput v0, p0, Lcom/kwai/kcmp/core/base/b;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/b;->d:Ljava/lang/String;

    sget-object v0, Lcom/kwai/kcmp/core/layout/b;->e:Lcom/kwai/kcmp/core/layout/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b$a;->a()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/b;->f:Lcom/kwai/kcmp/core/layout/b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lon;

    invoke-direct {v1, p0}, Lon;-><init>(Lcom/kwai/kcmp/core/base/b;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/core/base/b;->g:Lndc;

    new-instance v1, Lrn;

    invoke-direct {v1, p0}, Lrn;-><init>(Lcom/kwai/kcmp/core/base/b;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/core/base/b;->h:Lndc;

    new-instance v1, Lcom/kwai/kcmp/core/layout/a;

    invoke-direct {v1}, Lcom/kwai/kcmp/core/layout/a;-><init>()V

    iput-object v1, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    sget-object v1, Lcom/kwai/kcmp/core/base/a;->a:Lcom/kwai/kcmp/core/base/a;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/b;->k:Lndc;

    return-void
.end method

.method public static synthetic N(Lcom/kwai/kcmp/core/base/b;)Lcom/kwai/kcmp/core/base/d;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/b;->S(Lcom/kwai/kcmp/core/base/b;)Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/kwai/kcmp/core/base/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/b;->X(Lcom/kwai/kcmp/core/base/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/base/b;->v0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Lcom/kwai/kcmp/core/base/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/b;->W(Lcom/kwai/kcmp/core/base/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/kwai/kcmp/core/base/b;)Lsl6;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/b;->b0(Lcom/kwai/kcmp/core/base/b;)Lsl6;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Lcom/kwai/kcmp/core/base/b;)Lcom/kwai/kcmp/core/base/d;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->n0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Lcom/kwai/kcmp/core/base/b;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v1, Lpn;

    invoke-direct {v1, p0}, Lpn;-><init>(Lcom/kwai/kcmp/core/base/b;)V

    invoke-interface {v0, v1}, La79;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(Lcom/kwai/kcmp/core/base/b;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->f:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/b;->f:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/b;->f:Lcom/kwai/kcmp/core/layout/b;

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->q0(Lcom/kwai/kcmp/core/layout/b;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b0(Lcom/kwai/kcmp/core/base/b;)Lsl6;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->o0()Lsl6;

    move-result-object p0

    return-object p0
.end method

.method public static final v0()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A0(Ljava/lang/String;Ljava/lang/Object;)V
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

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->j:Lcom/kwai/kcmp/core/base/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/base/j;->n(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract B0()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public C0()V
    .locals 0

    return-void
.end method

.method public abstract T()Lcom/kwai/kcmp/core/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract U()Lsl6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public V()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    new-instance v1, Lqn;

    invoke-direct {v1, p0}, Lqn;-><init>(Lcom/kwai/kcmp/core/base/b;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->h0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Y()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->m0()V

    :cond_0
    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/Object;)V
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

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->j:Lcom/kwai/kcmp/core/base/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/base/j;->n(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c0()Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/base/d;

    return-object v0
.end method

.method public final d0()Lsl6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl6;

    return-object v0
.end method

.method public final e0()Lcom/kwai/kcmp/core/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    return-object v0
.end method

.method public f0()Lcom/kwai/kcmp/core/layout/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    return-object v0
.end method

.method public final g0()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/base/b;->b:I

    return v0
.end method

.method public final h0()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/base/b;->c:I

    return v0
.end method

.method public final i0()Lcom/kwai/kcmp/core/base/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->j:Lcom/kwai/kcmp/core/base/j;

    return-object v0
.end method

.method public final j0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public k()La79;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/g$a;->a(Lcom/kwai/kcmp/core/base/g;)La79;

    move-result-object v0

    return-object v0
.end method

.method public k0()Lcom/kwai/kcmp/core/base/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    return-object v0
.end method

.method public l0()Lsl6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    invoke-interface {v1}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->p0(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/d;

    return-void
.end method

.method public final n0()Lcom/kwai/kcmp/core/base/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->T()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/i;->V(Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/kcmp/core/base/b;->b:I

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/i;->U(I)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->I0(Lcom/kwai/kcmp/core/layout/a;)V

    return-object v0
.end method

.method public final o0()Lsl6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->U()Lsl6;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/kwai/kcmp/core/base/b;->b:I

    invoke-virtual {v0, v1, v2}, Ldt1;->R(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/b;->e:Z

    return v0
.end method

.method public q0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r0(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsl6;->G(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->j0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->j0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->j0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final t0(Lkotlin/jvm/functions/Function0;)V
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

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->j:Lcom/kwai/kcmp/core/base/j;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->j0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public u0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/b;->i:Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->P(Lcom/kwai/kcmp/core/layout/a;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->X(I)Lcom/kwai/kcmp/core/layout/a;

    :cond_0
    return-void
.end method

.method public final w0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/base/b;->e:Z

    return-void
.end method

.method public x0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/base/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final y0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/base/b;->c:I

    return-void
.end method

.method public final z0(Lcom/kwai/kcmp/core/base/j;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/base/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/base/b;->j:Lcom/kwai/kcmp/core/base/j;

    return-void
.end method
