.class public final Lvr9;
.super Loe2;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:J

.field public g:J

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lay9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme2;Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lay9;)V
    .locals 1
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lme2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lay9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "globalContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameSpace"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Loe2;-><init>(Lme2;Lme2;)V

    iput-object p3, p0, Lvr9;->h:Ljava/lang/String;

    iput-object p4, p0, Lvr9;->i:Ljava/lang/String;

    iput-object p6, p0, Lvr9;->j:Lay9;

    sget-object p1, Lcom/kwai/bridge/finder/BridgeSource;->UN_KNOW:Lcom/kwai/bridge/finder/BridgeSource;

    return-void
.end method

.method public synthetic constructor <init>(Lme2;Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lay9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lvr9;-><init>(Lme2;Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lay9;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lvr9;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lvr9;->a:J

    return-wide v0
.end method

.method public final c()Lay9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvr9;->j:Lay9;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lvr9;->d:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lvr9;->c:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lvr9;->g:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lvr9;->f:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvr9;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvr9;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvr9;->e:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final k(J)V
    .locals 0

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lvr9;->b:J

    return-void
.end method

.method public final m(Lcom/kwai/bridge/finder/BridgeSource;)V
    .locals 1
    .param p1    # Lcom/kwai/bridge/finder/BridgeSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lvr9;->a:J

    return-void
.end method

.method public final o(J)V
    .locals 0

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lvr9;->d:J

    return-void
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lvr9;->c:J

    return-void
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final s(J)V
    .locals 0

    iput-wide p1, p0, Lvr9;->g:J

    return-void
.end method

.method public final t(J)V
    .locals 0

    iput-wide p1, p0, Lvr9;->f:J

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lvr9;->e:Ljava/lang/Throwable;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
