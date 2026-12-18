.class public final synthetic Lfr9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lgr9;)J
    .locals 3
    .param p0, "_this"    # Lgr9;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method
