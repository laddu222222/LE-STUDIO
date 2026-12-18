.class public final Lj8c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lj8c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lj8c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lj8c;->c()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj8c;->d()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-static {}, Lj8c;->b()Lj8c;

    move-result-object v1

    sget-object v3, Lj8c;->k:Lj8c$a;

    invoke-static {}, Lj8c;->b()Lj8c;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lj8c;->a(Lj8c;)Lj8c;

    move-result-object v3

    invoke-static {v3}, Lj8c;->g(Lj8c;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lj8c;->f(Lj8c;Lj8c;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lj8c;->e(Lj8c;Z)V

    invoke-static {}, Lj8c;->d()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Lj8c;->h(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lj8c;

    invoke-direct {v1, v2}, Lj8c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
