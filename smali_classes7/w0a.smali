.class public final Lw0a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw0a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0a;

    invoke-direct {v0}, Lw0a;-><init>()V

    sput-object v0, Lw0a;->a:Lw0a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lw0a;->c:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lw0a;->b:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lw0a;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lw0a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lw0a;->b:Z

    sget-object v1, Lw0a;->c:Ljava/lang/Runnable;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
