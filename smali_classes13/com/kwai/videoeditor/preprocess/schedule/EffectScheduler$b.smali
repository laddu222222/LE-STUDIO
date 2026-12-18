.class public final Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;
.super Ljava/lang/Object;

# interfaces
.implements Lol5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->F(Lml5;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput p2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->b:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ID)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lje6;

    invoke-direct {v0, p2, p3}, Lje6;-><init>(D)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->q(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->g(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lxe6;->b(D)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(DLcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateEffectStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/c;->e(D)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/preprocess/schedule/a$d;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$d;

    new-instance v1, Lce6;

    invoke-direct {v1, v0}, Lce6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/a$d;)V

    invoke-static {p0, p1, v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->q(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p0

    invoke-interface {p0, p2, v0, p3}, Lxe6;->c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final D(Lcom/kwai/videoeditor/preprocess/schedule/a$d;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateEffectStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/preprocess/schedule/c;->f(Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->t(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/preprocess/frame/f;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->u(Lcom/kwai/videoeditor/preprocess/frame/f;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/preprocess/schedule/a$c;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->v(Lcom/kwai/videoeditor/preprocess/schedule/a$c;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->s(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->x(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Ljava/util/Map;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->y(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Ljava/util/Map;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->C(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ID)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->A(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ID)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(DLcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->B(DLcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/preprocess/schedule/a$d;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->D(Lcom/kwai/videoeditor/preprocess/schedule/a$d;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/preprocess/schedule/a$e;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->z(Lcom/kwai/videoeditor/preprocess/schedule/a$e;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IILjava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->w(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IILjava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)Lkotlin/Unit;
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->h(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;I)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    const/4 v2, -0x1

    const-string v3, "be cancelled"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lke6;

    invoke-direct {v1, v0}, Lke6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V

    invoke-static {p0, p2, v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->q(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p2

    invoke-interface {p2, p1, v0, p3}, Lxe6;->c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V

    sget-object p2, Lcom/kwai/videoeditor/preprocess/frame/e;->a:Lcom/kwai/videoeditor/preprocess/frame/e;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->A()Lnw6;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, Lcom/kwai/videoeditor/preprocess/frame/e;->a(Lml5;Lnw6;Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->o(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateEffectStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/preprocess/schedule/c;->f(Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/preprocess/frame/f;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/schedule/a$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/preprocess/schedule/a$c;-><init>(Lcom/kwai/videoeditor/preprocess/frame/f;)V

    new-instance p0, Lme6;

    invoke-direct {p0, v0}, Lme6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/a$c;)V

    invoke-static {p1, p2, p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->q(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p0

    invoke-interface {p0, p3, v0, p4}, Lxe6;->c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final v(Lcom/kwai/videoeditor/preprocess/schedule/a$c;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateEffectStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/preprocess/schedule/c;->f(Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IILjava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->h(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;I)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    invoke-direct {v0, p3, p4, p5}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lle6;

    invoke-direct {p3, v0}, Lle6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V

    invoke-static {p0, p2, p3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->q(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p2

    invoke-interface {p2, p1, v0, p6}, Lxe6;->c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V

    sget-object p2, Lcom/kwai/videoeditor/preprocess/frame/e;->a:Lcom/kwai/videoeditor/preprocess/frame/e;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->A()Lnw6;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, Lcom/kwai/videoeditor/preprocess/frame/e;->a(Lml5;Lnw6;Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->o(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateEffectStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/preprocess/schedule/c;->f(Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Ljava/util/Map;IZ)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/preprocess/schedule/a$e;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/preprocess/schedule/a$e;-><init>(Ljava/util/Map;)V

    new-instance p2, Lde6;

    invoke-direct {p2, v0}, Lde6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/a$e;)V

    invoke-static {p0, p3, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->q(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p2

    invoke-interface {p2, p1, v0, p4}, Lxe6;->c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V

    sget-object p2, Lcom/kwai/videoeditor/preprocess/frame/e;->a:Lcom/kwai/videoeditor/preprocess/frame/e;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->A()Lnw6;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, Lcom/kwai/videoeditor/preprocess/frame/e;->a(Lml5;Lnw6;Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->o(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lcom/kwai/videoeditor/preprocess/schedule/a$e;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateEffectStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/preprocess/schedule/c;->f(Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lml5;)V
    .locals 4

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->b:I

    iget-boolean v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->c:Z

    new-instance v3, Lfe6;

    invoke-direct {v3, v0, v1, p1, v2}, Lfe6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)V

    invoke-static {v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public b(Lml5;D)V
    .locals 2

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->b:I

    new-instance v1, Lee6;

    invoke-direct {v1, p1, v0, p2, p3}, Lee6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ID)V

    invoke-static {v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public c(Lml5;Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 7

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v4, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->b:I

    iget-boolean v6, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->c:Z

    new-instance v0, Lbe6;

    move-object v1, v0

    move-object v2, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lbe6;-><init>(Lcom/kwai/videoeditor/preprocess/frame/f;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public d(Lml5;)V
    .locals 4

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEffectNodeCancel type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EffectScheduler"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->b:I

    iget-boolean v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->c:Z

    new-instance v3, Lhe6;

    invoke-direct {v3, v0, p1, v1, v2}, Lhe6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)V

    invoke-static {v3}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public e(Lml5;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v5, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->b:I

    iget-boolean v6, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->c:Z

    new-instance v0, Lie6;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lie6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Ljava/util/Map;IZ)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public f(Lml5;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayErrorMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v4, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->b:I

    iget-boolean v8, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->c:Z

    new-instance v0, Lge6;

    move-object v1, v0

    move-object v3, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lge6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method
