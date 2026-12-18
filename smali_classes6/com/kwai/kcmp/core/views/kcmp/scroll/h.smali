.class public Lcom/kwai/kcmp/core/views/kcmp/scroll/h;
.super Lcom/kwai/kcmp/core/base/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/kcmp/scroll/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/o<",
        "Lz8a;",
        "Lcom/kwai/kcmp/core/views/kcmp/scroll/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Z

.field public t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:F

.field public v:F

.field public w:Z

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/o;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->s:Z

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/f;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/f;

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->x:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;-><init>(Z)V

    return-void
.end method

.method public static synthetic A1(Ls04;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->V1(Ls04;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B1(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/i;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->b2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/i;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->c2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1(FFFFZLcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->l2(FFFFZLcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->U1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F1(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->d2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Ls04;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->X1(Ls04;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->W1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->f2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J1(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->e2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1()Ljava/util/HashSet;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->i2()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T1(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lcom/kwai/kcmp/core/views/kcmp/scroll/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->S1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initScrollerContentComponentIfNeed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addChild"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/g;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/g;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final V1(Ls04;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$attr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/base/d;->d0(Lcom/kwai/kcmp/core/base/d;FFFFILjava/lang/Object;)Lcom/kwai/kcmp/core/base/d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final W1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addChild"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/c;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/c;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X1(Ls04;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$attr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/base/d;->d0(Lcom/kwai/kcmp/core/base/d;FFFFILjava/lang/Object;)Lcom/kwai/kcmp/core/base/d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/i;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$event"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt8a;

    invoke-direct {v0, p0, p1}, Lt8a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)V

    invoke-virtual {p5, v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->n0(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lr8a;

    invoke-direct {p0, p2}, Lr8a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p5, p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->j0(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lp8a;

    invoke-direct {p0, p3}, Lp8a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p5, p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->l0(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Ln8a;

    invoke-direct {p0, p1, p4}, Ln8a;-><init>(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p5, p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->p0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->u:F

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->v:F

    iget-object p0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/a;->z1(FF)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result v0

    iput v0, p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->u:F

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result v0

    iput v0, p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->v:F

    iget-object p1, p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/a;->z1(FF)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f2(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h2(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "scrollTo"

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i2()Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public static synthetic k2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFFZILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_5

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->j2(FFFFZ)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setContentInset"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l2(FFFFZLcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lfv1;->a(Z)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "setContentInset"

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFFILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_4

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->m2(FFFF)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setContentInsetWhenEndDrag"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFF)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "setContentInsetWhenEndDrag"

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic y1(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->o2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->h2(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KCMPScrollView"

    return-object v0
.end method

.method public L1()Lz8a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lz8a;

    invoke-direct {v0}, Lz8a;-><init>()V

    return-object v0
.end method

.method public M1()Lcom/kwai/kcmp/core/views/kcmp/scroll/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;-><init>()V

    return-object v0
.end method

.method public final N1()Lcom/kwai/kcmp/core/views/kcmp/scroll/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    return-object v0
.end method

.method public final O1()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/a;->D1()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final P1()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/a;->E1()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Q1()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->u:F

    return v0
.end method

.method public final R1()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->v:F

    return v0
.end method

.method public final S1(Lcom/kwai/kcmp/core/views/kcmp/scroll/a;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/views/kcmp/scroll/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    invoke-direct {p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/a;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->Y1()V

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->s:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/e;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/e;

    invoke-super {p0, p1, v0, v1}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/d;->a:Lcom/kwai/kcmp/core/views/kcmp/scroll/d;

    invoke-super {p0, p1, v0, v1}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/core/base/o;->h1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    :cond_4
    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->L1()Lz8a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->M1()Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    move-result-object v0

    return-object v0
.end method

.method public Y()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->Y()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->a2()V

    return-void
.end method

.method public final Y1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/b;->x0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/layout/a;->a0(Lcom/kwai/kcmp/core/layout/FlexDirection;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->k()Lcom/kwai/kcmp/core/layout/FlexJustifyContent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/layout/a;->d0(Lcom/kwai/kcmp/core/layout/FlexJustifyContent;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->d()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/layout/a;->Z(Lcom/kwai/kcmp/core/layout/FlexAlign;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->j()Lcom/kwai/kcmp/core/layout/FlexWrap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/layout/a;->c0(Lcom/kwai/kcmp/core/layout/FlexWrap;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/kcmp/core/layout/a;->q0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/kcmp/core/layout/a;->q0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/kcmp/core/layout/a;->q0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/core/layout/a;->q0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    :cond_0
    return-void
.end method

.method public final Z1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->w:Z

    return v0
.end method

.method public final a2()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    const-string v1, "onScroll"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    const-string v1, "onScrollEnd"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    const-string v1, "onBeginDrag"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    const-string v1, "onEndDrag"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    new-instance v0, Lv8a;

    move-object v2, v0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lv8a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->a0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->s:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->T1(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;Lcom/kwai/kcmp/core/views/kcmp/scroll/a;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void
.end method

.method public final g2(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 3
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "offsetX"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offsetY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollTo: offsetX="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", offsetY="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KCMPScrollView"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk8a;

    invoke-direct {v0, p1, p2, p3, p0}, Lk8a;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->t0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j2(FFFFZ)V
    .locals 10

    sget-object v0, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setContentInset: top: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", left: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", bottom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", right: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", animated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KCMPScrollView"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lg8a;

    move-object v3, v0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move-object v9, p0

    invoke-direct/range {v3 .. v9}, Lg8a;-><init>(FFFFZLcom/kwai/kcmp/core/views/kcmp/scroll/h;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->t0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m2(FFFF)V
    .locals 9

    sget-object v0, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setContentInsetWhenEndDrag: top: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", left: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", bottom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", right: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KCMPScrollView"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Li8a;

    move-object v3, v0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Li8a;-><init>(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFF)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->t0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public p1()Lcom/kwai/kcmp/core/base/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->t:Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->s:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final p2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->w:Z

    return-void
.end method
