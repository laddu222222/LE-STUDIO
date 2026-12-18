.class public Lvf6;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lvf6;


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvf6;->a:J

    return-void
.end method

.method public static b()Lvf6;
    .locals 2

    sget-object v0, Lvf6;->b:Lvf6;

    if-nez v0, :cond_1

    const-class v0, Lvf6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvf6;->b:Lvf6;

    if-nez v1, :cond_0

    new-instance v1, Lvf6;

    invoke-direct {v1}, Lvf6;-><init>()V

    sput-object v1, Lvf6;->b:Lvf6;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lvf6;->b:Lvf6;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/String;I)Lcom/smile/gifmaker/thread/task/ElasticTask;
    .locals 10
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvf6;->a:J

    const-wide/16 v2, 0x1

    add-long v7, v0, v2

    iput-wide v7, p0, Lvf6;->a:J

    new-instance v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/smile/gifmaker/thread/task/ElasticTask;-><init>(Ljava/lang/Runnable;Ljava/lang/String;JI)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "illegal params"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
