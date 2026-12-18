.class public final Lcom/kwai/component/progress/FakeProgress;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/progress/FakeProgress$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:D

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:D

.field public g:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkotlin/random/Random;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/progress/FakeProgress$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/progress/FakeProgress$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "FakeProgress"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/component/progress/FakeProgress;->i:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li44;JDLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li44;",
            "JD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyProgress"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/progress/FakeProgress;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/progress/FakeProgress;->b:Li44;

    iput-wide p3, p0, Lcom/kwai/component/progress/FakeProgress;->c:J

    iput-wide p5, p0, Lcom/kwai/component/progress/FakeProgress;->d:D

    iput-object p7, p0, Lcom/kwai/component/progress/FakeProgress;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lt38;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Luwi;->a(J)Lkotlin/random/Random;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/progress/FakeProgress;->h:Lkotlin/random/Random;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Li44;JDLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide v7, p5

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/kwai/component/progress/FakeProgress;-><init>(Ljava/lang/String;Li44;JDLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/component/progress/FakeProgress;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/FakeProgress;->k(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(Lcom/kwai/component/progress/FakeProgress;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/progress/FakeProgress;->f:D

    return-wide v0
.end method

.method public static final synthetic c(Lcom/kwai/component/progress/FakeProgress;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/progress/FakeProgress;->d:D

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/component/progress/FakeProgress;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/progress/FakeProgress;->c:J

    return-wide v0
.end method

.method public static final synthetic e(Lcom/kwai/component/progress/FakeProgress;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/progress/FakeProgress;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/component/progress/FakeProgress;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/progress/FakeProgress;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/component/progress/FakeProgress;)Lkotlin/random/Random;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/progress/FakeProgress;->h:Lkotlin/random/Random;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/progress/FakeProgress;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/progress/FakeProgress;->l(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic i(Lcom/kwai/component/progress/FakeProgress;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/progress/FakeProgress;->f:D

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/component/progress/FakeProgress;->g:Lkotlinx/coroutines/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/component/progress/FakeProgress;->g:Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/component/progress/FakeProgress;->i:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    iget-object v1, p0, Lcom/kwai/component/progress/FakeProgress;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->removeValue(Ljava/lang/String;)V

    return-void
.end method

.method public final k(D)D
    .locals 2

    const/4 v0, 0x1

    int-to-double v0, v0

    neg-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public final l(D)D
    .locals 2

    const/4 v0, 0x1

    int-to-double v0, v0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    neg-double p1, p1

    return-wide p1
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/component/progress/FakeProgress;->g:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/component/progress/FakeProgress;->i:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    iget-object v1, p0, Lcom/kwai/component/progress/FakeProgress;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    :cond_1
    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/component/progress/FakeProgress;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;J)V

    :cond_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v4, p0, Lcom/kwai/component/progress/FakeProgress;->b:Li44;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/component/progress/FakeProgress$start$1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v2, v3, v0}, Lcom/kwai/component/progress/FakeProgress$start$1;-><init>(Lcom/kwai/component/progress/FakeProgress;JLg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/component/progress/FakeProgress;->g:Lkotlinx/coroutines/o;

    return-void
.end method
