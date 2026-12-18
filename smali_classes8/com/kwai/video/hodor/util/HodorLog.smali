.class public Lcom/kwai/video/hodor/util/HodorLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/util/HodorLog$LogInterface;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HodorLog"

.field public static sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs Log(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_3

    const/4 p2, 0x3

    if-eq p0, p2, :cond_2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_1

    const/4 p2, 0x6

    if-eq p0, p2, :cond_0

    const/4 p2, 0x7

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->v(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    const-string v1, "HodorLog"

    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HodorLog"

    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    const-string v1, "HodorLog"

    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HodorLog"

    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    const-string v1, "HodorLog"

    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HodorLog"

    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLogImpl(Lcom/kwai/video/hodor/util/HodorLog$LogInterface;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    const-string v1, "HodorLog"

    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HodorLog"

    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    const-string v1, "HodorLog"

    invoke-interface {v0, v1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/HodorLog;->sLogInterface:Lcom/kwai/video/hodor/util/HodorLog$LogInterface;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HodorLog"

    invoke-interface {v0, p1, p0}, Lcom/kwai/video/hodor/util/HodorLog$LogInterface;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
