.class public Lcom/kwai/kcmp/core/views/o;
.super Lcom/kwai/kcmp/core/base/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lg4k;",
        "E:",
        "Lcom/kwai/kcmp/core/views/i;",
        ">",
        "Lcom/kwai/kcmp/core/base/o<",
        "TA;TE;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScrollerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScrollerView.kt\ncom/kwai/kcmp/core/views/ScrollerView\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,724:1\n32#2:725\n32#2:728\n32#2:731\n32#2:734\n32#2:737\n32#2:740\n32#2:743\n32#2:746\n1863#3,2:726\n1863#3,2:729\n1863#3,2:732\n1863#3,2:735\n1863#3,2:738\n1863#3,2:741\n1863#3,2:744\n1863#3,2:747\n*S KotlinDebug\n*F\n+ 1 ScrollerView.kt\ncom/kwai/kcmp/core/views/ScrollerView\n*L\n130#1:725\n213#1:728\n224#1:731\n267#1:734\n277#1:737\n319#1:740\n300#1:743\n306#1:746\n130#1:726,2\n213#1:729,2\n224#1:732,2\n267#1:735,2\n277#1:738,2\n319#1:741,2\n300#1:744,2\n306#1:747,2\n*E\n"
    }
.end annotation


# instance fields
.field public s:F

.field public t:F

.field public u:Lcom/kwai/kcmp/core/layout/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/kcmp/core/views/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/o;-><init>()V

    sget-object v0, Lcom/kwai/kcmp/core/layout/b;->e:Lcom/kwai/kcmp/core/layout/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b$a;->a()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/o;->u:Lcom/kwai/kcmp/core/layout/b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/kcmp/core/views/k;->a:Lcom/kwai/kcmp/core/views/k;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/o;->w:Lndc;

    return-void
.end method

.method public static synthetic A1(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/o;->c2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B1(ZLlil;Lcom/kwai/kcmp/core/views/o;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/o;->j2(ZLlil;Lcom/kwai/kcmp/core/views/o;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1()Ljava/util/HashSet;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/views/o;->g2()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D1(Ls04;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/o;->Z1(Ls04;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E1(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/o;->e2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F1(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/o;->f2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Ls04;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/o;->X1(Ls04;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/o;->Y1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/o;->W1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final W1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addChild"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/views/m;->a:Lcom/kwai/kcmp/core/views/m;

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

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/base/d;->d0(Lcom/kwai/kcmp/core/base/d;FFFFILjava/lang/Object;)Lcom/kwai/kcmp/core/base/d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Y1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addChild"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/views/l;->a:Lcom/kwai/kcmp/core/views/l;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Z1(Ls04;)Lkotlin/Unit;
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

.method public static final b2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/i;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$event"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lg4k;

    invoke-virtual {v0}, Lg4k;->b1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p6}, Lcom/kwai/kcmp/core/views/i;->n0()Z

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
    new-instance v1, Lo4k;

    invoke-direct {v1, p0, p1}, Lo4k;-><init>(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p6, v0, v1}, Lcom/kwai/kcmp/core/views/i;->q0(ZLkotlin/jvm/functions/Function1;)V

    new-instance p1, Ln4k;

    invoke-direct {p1, p2, p3}, Ln4k;-><init>(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p6, p1}, Lcom/kwai/kcmp/core/views/i;->i0(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lp4k;

    invoke-direct {p1, p2, p4}, Lp4k;-><init>(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p6, p1}, Lcom/kwai/kcmp/core/views/i;->k0(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lq4k;

    invoke-direct {p1, p0, p5}, Lq4k;-><init>(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p6, p1}, Lcom/kwai/kcmp/core/views/i;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/g;->a()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/g;->b()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/views/o;->n2(FF)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/kcmp/core/views/g;->c(F)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/core/views/g;->d(F)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/g;->a()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/g;->b()F

    move-result v1

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/kcmp/core/views/o;->T1(FFLcom/kwai/kcmp/core/views/g;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 1

    const-string v0, "scrollParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb9;

    invoke-interface {v0, p2}, Lpb9;->b(Lcom/kwai/kcmp/core/views/g;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 1

    const-string v0, "scrollParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb9;

    invoke-interface {v0, p2}, Lpb9;->d(Lcom/kwai/kcmp/core/views/g;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/views/o;->U1(Lcom/kwai/kcmp/core/views/g;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g2()Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public static synthetic i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/views/o;->h2(FFZLlil;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setContentOffset"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j2(ZLlil;Lcom/kwai/kcmp/core/views/o;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p2, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/core/views/h;->A1(FF)V

    :cond_0
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p2, v0, p3, p0, p1}, Lcom/kwai/kcmp/core/views/o;->J1(FFZLlil;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic y1(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/o;->d2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/i;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/core/views/o;->b2(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/i;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRScrollView"

    return-object v0
.end method

.method public C0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->C0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->B0(Z)Lcom/kwai/kcmp/core/base/d;

    return-void
.end method

.method public J1(FFZLlil;)V
    .locals 6
    .param p4    # Llil;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Llil;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, ""

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lfv1;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "contentOffset"

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public K0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/o;->K0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final K1(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb9;

    invoke-interface {v1, p1, p2}, Lpb9;->a(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb9;

    invoke-interface {v1}, Lpb9;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public M1()Lg4k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lg4k;

    invoke-direct {v0}, Lg4k;-><init>()V

    return-object v0
.end method

.method public N1()Lcom/kwai/kcmp/core/views/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/h;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/h;-><init>()V

    return-object v0
.end method

.method public O1()Lcom/kwai/kcmp/core/views/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/i;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/i;-><init>()V

    return-object v0
.end method

.method public final P1()Lcom/kwai/kcmp/core/views/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    return-object v0
.end method

.method public final Q1()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/o;->s:F

    return v0
.end method

.method public final R1()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/o;->t:F

    return v0
.end method

.method public final S1()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lpb9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->M1()Lg4k;

    move-result-object v0

    return-object v0
.end method

.method public final T1(FFLcom/kwai/kcmp/core/views/g;)V
    .locals 4

    iput p1, p0, Lcom/kwai/kcmp/core/views/o;->s:F

    iput p2, p0, Lcom/kwai/kcmp/core/views/o;->t:F

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/views/h;->A1(FF)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb9;

    iget v2, p0, Lcom/kwai/kcmp/core/views/o;->s:F

    iget v3, p0, Lcom/kwai/kcmp/core/views/o;->t:F

    invoke-interface {v1, v2, v3, p3}, Lpb9;->c(FFLcom/kwai/kcmp/core/views/g;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/h;->z1(FFLcom/kwai/kcmp/core/views/g;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->O1()Lcom/kwai/kcmp/core/views/i;

    move-result-object v0

    return-object v0
.end method

.method public final U1(Lcom/kwai/kcmp/core/views/g;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/g;->a()F

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/core/views/o;->s:F

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/g;->b()F

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/core/views/o;->t:F

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/g;->a()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/g;->b()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/core/views/h;->A1(FF)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb9;

    invoke-interface {v1, p1}, Lpb9;->f(Lcom/kwai/kcmp/core/views/g;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/g;->a()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/g;->b()F

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/kcmp/core/views/h;->z1(FFLcom/kwai/kcmp/core/views/g;)V

    :cond_2
    return-void
.end method

.method public final V1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->N1()Lcom/kwai/kcmp/core/views/h;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/b;->x0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->p0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/b;->w0(Z)V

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

    sget-object v3, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/kcmp/core/layout/a;->q0(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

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
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/kcmp/core/views/n;->a:Lcom/kwai/kcmp/core/views/n;

    invoke-super {p0, v0, v1, v2}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/kcmp/core/views/j;->a:Lcom/kwai/kcmp/core/views/j;

    invoke-super {p0, v0, v1, v2}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/kcmp/core/base/o;->h1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    :cond_3
    return-void
.end method

.method public Y()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->Y()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->a2()V

    return-void
.end method

.method public final a2()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    const-string v1, "scroll"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    const-string v1, "scrollEnd"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    const-string v1, "dragBegin"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    const-string v1, "dragEnd"

    invoke-virtual {v0, v1}, Lsl6;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    new-instance v0, Lr4k;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lr4k;-><init>(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->a0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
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

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->V1()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final h2(FFZLlil;)V
    .locals 0
    .param p4    # Llil;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/views/o;->m2(FF)Lkotlin/Pair;

    move-result-object p1

    new-instance p2, Lm4k;

    invoke-direct {p2, p3, p4, p0, p1}, Lm4k;-><init>(ZLlil;Lcom/kwai/kcmp/core/views/o;Lkotlin/Pair;)V

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/base/b;->t0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb9;

    invoke-interface {v1}, Lpb9;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m2(FF)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public n2(FF)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public p1()Lcom/kwai/kcmp/core/base/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->v:Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public q0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/o;->q0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->S1()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb9;

    invoke-interface {v1, p1}, Lpb9;->h(Lcom/kwai/kcmp/core/layout/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->u:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->u:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/o;->u:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->l2()V

    :cond_4
    iput-object p1, p0, Lcom/kwai/kcmp/core/views/o;->u:Lcom/kwai/kcmp/core/layout/b;

    return-void
.end method
