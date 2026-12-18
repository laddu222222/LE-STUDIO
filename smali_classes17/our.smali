.class public Lour;
.super Lnur;


# static fields
.field public static c:Lour;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnur;-><init>()V

    return-void
.end method

.method public static e()Lour;
    .locals 2

    const-class v0, Lour;

    sget-object v1, Lour;->c:Lour;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Lour;->c:Lour;

    if-nez v1, :cond_0

    new-instance v1, Lour;

    invoke-direct {v1}, Lour;-><init>()V

    sput-object v1, Lour;->c:Lour;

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
    sget-object v0, Lour;->c:Lour;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lnur;->b:Ljava/lang/String;

    const-string v1, "OP_APP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsur;->a:Luur;

    goto :goto_0

    :cond_0
    sget-object v0, Lcvr;->a:Ldvr;

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lvur;->c(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method
