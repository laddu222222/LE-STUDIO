.class public final Lpn6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn6;

    invoke-direct {v0}, Lpn6;-><init>()V

    sput-object v0, Lpn6;->a:Lpn6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvr9;ILjava/lang/Exception;)Z
    .locals 2
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvr9;->j()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p3}, Lvr9;->v(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lle2;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lle2;->e()Lnn6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lnn6;->a(Lvr9;ILjava/lang/Exception;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_2
    throw p3
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 10
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvr9;

    sget-object v1, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v1}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->g()Lme2;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lvr9;-><init>(Lme2;Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lay9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Lpn6;->a(Lvr9;ILjava/lang/Exception;)Z

    move-result p1

    return p1
.end method
