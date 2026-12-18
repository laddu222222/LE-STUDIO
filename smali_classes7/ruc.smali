.class public Lruc;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public static a(Lquc;)V
    .locals 2

    sget-object v0, Lruc;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Li8m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sput-object v0, Lruc;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lruc;->b:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lruc;->a:Ljava/lang/String;

    iput-object v1, p0, Lquc;->g:Ljava/lang/String;

    sget-object v1, Lruc;->b:Ljava/lang/String;

    iput-object v1, p0, Lquc;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lquc;->i:Ljava/lang/String;

    invoke-static {}, Ldyn;->b()I

    move-result v0

    iput v0, p0, Lquc;->j:I

    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Lquc;
    .locals 3

    invoke-static {}, Lruc;->g()Lquc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lquc;->d:J

    iput p0, v0, Lquc;->a:I

    invoke-static {p2}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lquc;->b:Ljava/lang/String;

    invoke-static {p1}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lquc;->c:Ljava/lang/String;

    invoke-static {v0}, Lruc;->a(Lquc;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lquc;
    .locals 0

    invoke-static {p1, p3, p2}, Lruc;->b(ILjava/lang/String;Ljava/lang/String;)Lquc;

    move-result-object p1

    iput-object p0, p1, Lquc;->e:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lquc;->f:Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public static varargs d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;
    .locals 0

    invoke-static {p1, p3, p2}, Lruc;->b(ILjava/lang/String;Ljava/lang/String;)Lquc;

    move-result-object p1

    iput-object p0, p1, Lquc;->e:Ljava/lang/String;

    if-eqz p4, :cond_0

    array-length p0, p4

    if-lez p0, :cond_0

    invoke-static {p4}, Lruc;->e([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lquc;->f:Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public static varargs e([Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_4

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    aget-object p0, p0, v1

    invoke-static {p0}, Lruc;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lrsl;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, p0, v1

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v3}, Lruc;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lquc;
    .locals 1

    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/logger/KwaiLogConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lquc;->c()Lquc;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lquc;

    invoke-direct {v0}, Lquc;-><init>()V

    return-object v0
.end method
