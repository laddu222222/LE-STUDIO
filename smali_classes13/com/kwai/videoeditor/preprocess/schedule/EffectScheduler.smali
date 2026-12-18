.class public final Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectScheduler.kt\ncom/kwai/videoeditor/preprocess/schedule/EffectScheduler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,355:1\n1863#2:356\n1863#2,2:357\n1864#2:359\n295#2,2:361\n1863#2,2:363\n1863#2,2:365\n1863#2,2:367\n774#2:369\n865#2,2:370\n1863#2,2:372\n1863#2,2:374\n1#3:360\n*S KotlinDebug\n*F\n+ 1 EffectScheduler.kt\ncom/kwai/videoeditor/preprocess/schedule/EffectScheduler\n*L\n269#1:356\n275#1:357,2\n269#1:359\n321#1:361,2\n325#1:363,2\n330#1:365,2\n335#1:367,2\n345#1:369\n345#1:370,2\n350#1:372,2\n72#1:374,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lnw6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxe6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/preprocess/schedule/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lnw6;Lxe6;)V
    .locals 1
    .param p1    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxe6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->a:Lnw6;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->b:Lxe6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    sget-object p1, Lcom/kwai/videoeditor/preprocess/schedule/b;->a:Lcom/kwai/videoeditor/preprocess/schedule/b;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->h:Lndc;

    return-void
.end method

.method public static final D()J
    .locals 3

    const-string v0, "preprocess_memory_left_threshold"

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lnpa;->b(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final G(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->w(I)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    const/4 v2, -0x1

    const-string v3, "effect mock failed"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lae6;

    invoke-direct {v1, v0}, Lae6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V

    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->L(ILkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->b:Lxe6;

    invoke-interface {p2, p1, v0, p3}, Lxe6;->c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->E()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final H(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$updateEffectStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/preprocess/schedule/c;->f(Lcom/kwai/videoeditor/preprocess/schedule/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final I(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->b:Lxe6;

    sget-object v1, Lcom/kwai/videoeditor/preprocess/schedule/a$a;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$a;

    invoke-interface {v0, p1, v1, p2}, Lxe6;->c(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a;Z)V

    sget-object p2, Lcom/kwai/videoeditor/preprocess/frame/e;->a:Lcom/kwai/videoeditor/preprocess/frame/e;

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->a:Lnw6;

    invoke-virtual {p2, p1, p0}, Lcom/kwai/videoeditor/preprocess/frame/e;->b(Lml5;Lnw6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final K(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v2, p1, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->a:Lnw6;

    invoke-virtual {v0, v2}, Ltl5;->n(Lnw6;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->x(ILjava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0}, Ltl5;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->x(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p0, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStart pendingSyncEffects "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingAsyncEffects "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectScheduler"

    invoke-virtual {p0, v1, v0}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->b:Lxe6;

    invoke-interface {p0}, Lxe6;->onStart()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->E()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->u(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->H(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->G(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->K(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->I(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->r()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->w(I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lml5;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->y()Lml5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->E()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->F(Lml5;Z)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->L(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->s(Z)V

    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Z)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->v(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->b:Lxe6;

    invoke-interface {p0}, Lxe6;->onCancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A()Lnw6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->a:Lnw6;

    return-object v0
.end method

.method public final B()Lxe6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->b:Lxe6;

    return-object v0
.end method

.method public final C()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final F(Lml5;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lplf;->a:Lplf;

    invoke-virtual {p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lplf;->n(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lhca;->a:Lhca;

    invoke-virtual {v1}, Lhca;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lwd6;

    invoke-direct {v1, p0, p1, v0, p2}, Lwd6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)V

    invoke-static {v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;

    invoke-direct {v1, p0, v0, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;IZ)V

    invoke-virtual {p1, v1}, Lml5;->p(Lol5;)V

    new-instance v0, Lxd6;

    invoke-direct {v0, p0, p1, p2}, Lxd6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleSingleEffect$4;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p0, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleSingleEffect$4;-><init>(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltl5;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->g:Z

    new-instance v0, Lzd6;

    invoke-direct {v0, p1, p0}, Lzd6;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final L(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/schedule/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/schedule/c;

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r()D
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/preprocess/schedule/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/schedule/c;->c()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final s(Z)V
    .locals 1

    new-instance v0, Lyd6;

    invoke-direct {v0, p0, p1}, Lyd6;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Z)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-virtual {v1, p1}, Lml5;->c(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-virtual {v1, p1}, Lml5;->c(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-virtual {v1, p1}, Lml5;->c(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final w(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/schedule/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/schedule/c;->a()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lml5;

    iget-object v5, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/preprocess/schedule/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/schedule/c;->a()I

    move-result v4

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-virtual {v0, v3}, Lml5;->c(Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final x(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-virtual {v1}, Lml5;->n()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lml5;->i()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl5;

    invoke-virtual {v3}, Ltl5;->k()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->x(ILjava/util/List;)V

    invoke-virtual {v3}, Ltl5;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->x(ILjava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->isAsync()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v8, Lcom/kwai/videoeditor/preprocess/schedule/c;

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/kwai/videoeditor/preprocess/schedule/a$a;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$a;

    move-object v2, v8

    move v3, p1

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/preprocess/schedule/c;-><init>(ILml5;DLcom/kwai/videoeditor/preprocess/schedule/a;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final y()Lml5;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->z(Ljava/util/List;)Lml5;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->z(Ljava/util/List;)Lml5;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z(Ljava/util/List;)Lml5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;)",
            "Lml5;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lml5;

    invoke-virtual {v1}, Lml5;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lml5;

    return-object v0
.end method
