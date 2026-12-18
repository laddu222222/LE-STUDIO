.class public Lcom/yxcorp/image/common/log/CustomFLogDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcyc;


# instance fields
.field public mApplicationTag:Ljava/lang/String;

.field public mMinimumLoggingLevel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Fresco"

    iput-object v0, p0, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->mApplicationTag:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->mMinimumLoggingLevel:I

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getMinimumLoggingLevel()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->mMinimumLoggingLevel:I

    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isLoggable(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/image/common/log/Log;->getLevel(I)Lcom/yxcorp/image/common/log/Log$LEVEL;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final prefixTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->mApplicationTag:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->mApplicationTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->prefixTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/yxcorp/image/common/log/Log;->log(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->prefixTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3, p4}, Lcom/yxcorp/image/common/log/Log;->log(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setApplicationTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->mApplicationTag:Ljava/lang/String;

    return-void
.end method

.method public setMinimumLoggingLevel(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->mMinimumLoggingLevel:I

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public wtf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;->println(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
