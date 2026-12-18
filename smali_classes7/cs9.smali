.class public Lcs9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/logger/KwaiLogConfig;->c()Z

    :cond_0
    return-void
.end method
