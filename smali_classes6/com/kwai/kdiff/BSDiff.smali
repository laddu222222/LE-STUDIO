.class public Lcom/kwai/kdiff/BSDiff;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->s()Lzt1;

    move-result-object v0

    const-string v1, "kdiff"

    invoke-virtual {v0, v1}, Lzt1;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native diff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
