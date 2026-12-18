.class public final synthetic Lomp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/kve/VideoFeatureCallback;JLjava/lang/String;Lcom/kwai/kve/VideoFeatureResult;)V
    .locals 2
    .param p0, "_this"    # Lcom/kwai/kve/VideoFeatureCallback;
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p4, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const/4 p1, 0x2

    invoke-virtual {p4}, Lcom/kwai/kve/VideoFeatureResult;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "ptsMs: %d, nodeName: %s, %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method
