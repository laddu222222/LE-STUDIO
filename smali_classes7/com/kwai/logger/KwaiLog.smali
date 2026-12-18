.class public final Lcom/kwai/logger/KwaiLog;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static a:Lcom/kwai/logger/KwaiLogConfig; = null

.field public static b:Lvyb; = null

.field public static c:Landroid/content/Context; = null

.field public static d:Z = false

.field public static e:J = 0x0L

.field public static f:Ljava/lang/String; = null

.field public static g:I = 0x32

.field public static volatile h:Z = false

.field public static volatile i:F = 0.0f

.field public static volatile j:Z = false

.field public static volatile k:Z = true

.field public static volatile l:I = 0x80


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

.method public static synthetic a(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/KwaiLog;->s(J)V

    return-void
.end method

.method public static varargs addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "KwaiLog"

    invoke-static {v0, p0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->addLogModule(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs addLogModule(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1, p3, p2, p4}, Lcom/kwai/logger/KwaiLog;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->b(Lquc;)V

    return-void
.end method

.method public static b(Lquc;)V
    .locals 4

    sget-boolean v0, Lcom/kwai/logger/KwaiLog;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/logger/KwaiLog;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sget v0, Lcom/kwai/logger/KwaiLog;->i:F

    float-to-double v0, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    invoke-static {p0}, Lewc;->b(Lquc;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lewc;->b(Lquc;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "KwaiLog"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->b(Lquc;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "KwaiLog"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "KwaiLog"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lquc;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->b(Lquc;)V

    return-void
.end method

.method public static varargs h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->b(Lquc;)V

    return-void
.end method

.method public static i()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/logger/KwaiLog;->c:Landroid/content/Context;

    return-object v0
.end method

.method public static j()Lcom/kwai/logger/KwaiLogConfig;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    return-object v0
.end method

.method public static k()Lvyb;
    .locals 1

    sget-object v0, Lcom/kwai/logger/KwaiLog;->b:Lvyb;

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/kwai/logger/KwaiLog;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy.MM.dd.HH.mm.ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    sget-wide v2, Lcom/kwai/logger/KwaiLog;->e:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/logger/KwaiLog;->f:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/kwai/logger/KwaiLog;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lquc;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lruc;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lquc;

    move-result-object p0

    return-object p0
.end method

.method public static varargs n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lruc;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;

    move-result-object p0

    return-object p0
.end method

.method public static o()I
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    sget v0, Lcom/kwai/logger/KwaiLog;->g:I

    return v0
.end method

.method public static varargs p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "KwaiLog"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->b(Lquc;)V

    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/kwai/logger/KwaiLogConfig;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/logger/KwaiLogConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result p0

    const-string p1, "context should not be null!"

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/NullPointerException;->printStackTrace()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-nez p1, :cond_3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result p0

    const-string p1, "config should not be null!"

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/NullPointerException;->printStackTrace()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/kwai/logger/KwaiLog;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/kwai/logger/KwaiLog;->e:J

    sput-object p1, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {p1}, Lcom/kwai/logger/KwaiLogConfig;->i()I

    move-result p0

    sput p0, Lcom/kwai/logger/KwaiLog;->g:I

    new-instance p0, Ltyb;

    invoke-direct {p0, v0, v1}, Ltyb;-><init>(J)V

    invoke-static {p0}, Lf51;->a(Ljava/lang/Runnable;)V

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lxej;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lxej;->c(JILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic s(J)V
    .locals 3

    const/4 v0, 0x3

    :try_start_0
    invoke-static {}, Liuc;->b()V

    invoke-static {}, Lewc;->e()V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v2}, Lcom/kwai/logger/KwaiLogConfig;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {}, Lfuc;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object v2

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, p1, v0, v1}, Lxej;->c(JILjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object v2

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, p1, v0, v1}, Lxej;->c(JILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "KwaiLog"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/logger/KwaiLog;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lquc;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->b(Lquc;)V

    return-void
.end method
