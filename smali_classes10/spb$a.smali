.class public final Lspb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspb;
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

    invoke-direct {p0}, Lspb$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lspb;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lspb;->a()Lspb;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lspb;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lspb;->a()Lspb;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lspb;->c:Lspb$a;

    new-instance v1, Lspb;

    invoke-direct {v1}, Lspb;-><init>()V

    invoke-static {v1}, Lspb;->b(Lspb;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lspb;->a()Lspb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
