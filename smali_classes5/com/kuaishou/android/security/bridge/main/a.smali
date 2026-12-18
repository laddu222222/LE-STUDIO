.class public abstract Lcom/kuaishou/android/security/bridge/main/a;
.super Lcom/kuaishou/android/security/internal/dispatch/b;

# interfaces
.implements Lcom/kuaishou/android/security/internal/common/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0x515C_and"

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    const/16 p3, 0x2714

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string p2, "[KGE]KWSecurity[%b] getSecurityValue dont Init [%s]"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->e()Lcom/kuaishou/android/security/internal/crypto/f;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/f;->a(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/a$a;->k:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p2, v0}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0xD49B_and"

    const-string v1, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/16 p1, 0x63

    invoke-static {p1, v2, v3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(IJ)V

    const/16 p1, -0x63

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v5

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->m()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "[KGE]KWSecurity[%b] atlassignPlus dont Init [isloadding:{%s}][%s]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p3, 0x2714

    invoke-direct {p2, p1, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    sget-object v0, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    invoke-static {v0, p1, p3}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    throw p2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v5

    const-string v0, "[KGE]KWSecurity atlasSignPlus invalid parameter [%s]"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x2b62

    invoke-direct {p2, p3, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    return-object v1

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->d()Lcom/kuaishou/android/security/internal/crypto/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/e;->c(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    nop

    sget-object v1, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2b5c

    invoke-static {v1, v0, v2}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->d()Lcom/kuaishou/android/security/internal/crypto/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/e;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0x7405_and"

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 p2, 0x63

    invoke-static {p2, v0, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(IJ)V

    const/16 p2, -0x63

    invoke-static {p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p2, p3

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->m()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, p2, p3

    const-string p1, "[KGE]KWSecurity[%b] local challenge dont Init [isloadding:{%s}][%s]"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p3, 0x2714

    invoke-direct {p2, p1, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    sget-object v0, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    invoke-static {v0, p1, p3}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    throw p2

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->d()Lcom/kuaishou/android/security/internal/crypto/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/e;->a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/kuaishou/android/security/KSecurity$ENV;ZLjava/lang/String;)Z
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p3, "disable_0x758E_and"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_0

    return v0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result p3

    const/4 v1, 0x1

    if-nez p3, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, v0

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    const-string p2, "[KGE]KWSecurity[%b] detectEnvironment dont Init [%s]"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x2714

    invoke-direct {p3, p2, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p3}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    return v0

    :cond_2
    const-string p2, "1:0:0:0:0:0:0"

    const-string p3, "0:1:0:0:0:0:0"

    const-string v2, "0:0:1:0:0:0:0"

    const-string v3, "0:0:0:1:0:0:0"

    const-string v4, "0:0:0:0:1:0:0"

    const-string v5, "0:0:0:0:0:0:1"

    sget-object v6, Lcom/kuaishou/android/security/bridge/main/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->c()Lcom/kuaishou/android/security/internal/crypto/d;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kuaishou/android/security/internal/crypto/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->c()Lcom/kuaishou/android/security/internal/crypto/d;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kuaishou/android/security/internal/crypto/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :pswitch_2
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->c()Lcom/kuaishou/android/security/internal/crypto/d;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kuaishou/android/security/internal/crypto/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :pswitch_3
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->c()Lcom/kuaishou/android/security/internal/crypto/d;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kuaishou/android/security/internal/crypto/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :pswitch_4
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->c()Lcom/kuaishou/android/security/internal/crypto/d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kuaishou/android/security/internal/crypto/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :pswitch_5
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->c()Lcom/kuaishou/android/security/internal/crypto/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/crypto/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a([BLcom/kuaishou/android/security/internal/common/b;ZZLjava/lang/String;)[B
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/security/internal/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p5, "disable_0x04F6_and"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_0

    new-array p1, v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p5

    invoke-virtual {p5}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    const/16 p2, 0x2714

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, p5, v0

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    aput-object p4, p5, v0

    const-string p4, "[KGE]KWSecurity[%b] asymmetricDecrypt dont Init [%s]"

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p3}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object p5

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->a()Lcom/kuaishou/android/security/internal/crypto/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/android/security/internal/crypto/b;->a([BLcom/kuaishou/android/security/internal/common/b;ZZ)[B

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/a$a;->j:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p2, p5}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public a([BZLjava/lang/String;)[B
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0x4A9F_and"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    const/16 p2, 0x2714

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "[KGE]KWSecurity atlasEncrypt dont Init [%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p3}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->b()Lcom/kuaishou/android/security/internal/crypto/c;

    move-result-object v1

    invoke-virtual {v1, p1, v2, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/c;->b([BZZLjava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/a$a;->e:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p2, v0}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public a([BZZLjava/lang/String;)[B
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0xE17F_and"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    const/16 p2, 0x2714

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p4, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v0, v1

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string p3, "[KGE]KWSecurity[%b] uDecrypt dont Init [%s]"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p4}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->b()Lcom/kuaishou/android/security/internal/crypto/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kuaishou/android/security/internal/crypto/c;->c([BZZLjava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/a$a;->h:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p2, v0}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0x4840_and"

    const-string v1, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/16 p1, 0x63

    invoke-static {p1, v2, v3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(IJ)V

    const/16 p1, -0x63

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v5

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->m()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "[KGE]KWSecurity[%b] atlassign dont Init [isloadding:{%s}][%s]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 p3, 0x2714

    invoke-direct {p2, p1, p3}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    sget-object v0, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    invoke-static {v0, p1, p3}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    throw p2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v5

    const-string v0, "[KGE]KWSecurity atlasSign invalid parameter [%s]"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x2715

    invoke-direct {p2, p3, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    return-object v1

    :cond_3
    new-instance v0, Lcom/kuaishou/android/security/base/util/c;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/android/security/base/util/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/util/c;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->d()Lcom/kuaishou/android/security/internal/crypto/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/e;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->d()Lcom/kuaishou/android/security/internal/crypto/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/e;->c(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b([BLcom/kuaishou/android/security/internal/common/b;ZZLjava/lang/String;)[B
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/security/internal/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p5, "disable_0x7F35_and"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_0

    new-array p1, v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p5

    invoke-virtual {p5}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    const/16 p2, 0x2714

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, p5, v0

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    aput-object p4, p5, v0

    const-string p4, "[KGE]KWSecurity[%b] asymmetricEncrypt dont Init [%s]"

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p3}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object p5

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->a()Lcom/kuaishou/android/security/internal/crypto/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/android/security/internal/crypto/b;->b([BLcom/kuaishou/android/security/internal/common/b;ZZ)[B

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/a$a;->i:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p2, p5}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public b([BZLjava/lang/String;)[B
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0x315C_and"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "[KGE]KWSecurity[%b] atlasDecrypt not Init [%s] "

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2714

    invoke-direct {p3, p2, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p3}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->b()Lcom/kuaishou/android/security/internal/crypto/c;

    move-result-object v2

    invoke-virtual {v2, p1, v1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/c;->a([BZZLjava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/a$a;->f:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p2, v0}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public b([BZZLjava/lang/String;)[B
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0x9ABC_and"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    const/16 p2, 0x2714

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p4, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v0, v1

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string p3, "[KGE]KWSecurity[%b] uEncrypt dont Init [%s]"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p4}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p1, p2}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(I)V

    throw p1

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->b()Lcom/kuaishou/android/security/internal/crypto/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kuaishou/android/security/internal/crypto/c;->d([BZZLjava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/security/base/perf/a$a;->g:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p2, v0}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public c(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string p3, "disable_0x38B7_and"

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_0

    const-string p1, "0:0:0:0:0:0"

    return-object p1

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/android/security/base/exception/KSException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string p2, "[KGE]KWSecurity[%b] CheckEnv dont Init [%s]"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x2714

    invoke-direct {v0, p2, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    invoke-static {}, Lcom/kuaishou/android/security/base/perf/k;->a()Lcom/kuaishou/android/security/base/perf/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->c()Lcom/kuaishou/android/security/internal/crypto/d;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/kuaishou/android/security/internal/crypto/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/kuaishou/android/security/base/perf/a$a;->l:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-static {p3, p2}, Lcom/kuaishou/android/security/base/perf/k;->a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V

    return-object p1
.end method

.method public d(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const-string v0, "disable_0x5845_and"

    const-string v1, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKeyconfigMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/a;->g()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x2714

    if-nez v0, :cond_2

    const/16 p1, 0x63

    invoke-static {p1, v2, v3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(IJ)V

    const/16 p1, -0x63

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v5

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->m()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "[KGE]KWSecurity[%b] challenge dont Init [isloadding:{%s}][%s]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-direct {p2, p1, v6}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p3

    invoke-interface {p3, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    :cond_1
    sget-object p3, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    invoke-static {p3, p1, v6}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    throw p2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/android/security/base/exception/KSException;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v5

    const-string v0, "[KGE]KWSecurity challenge invalid parameter [%s]"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x2715

    invoke-direct {p2, p3, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->d()Lcom/kuaishou/android/security/internal/crypto/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/android/security/internal/crypto/e;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    :goto_0
    sget-object p1, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    const-string p2, "challenge ret empty or null"

    invoke-static {p1, p2, v6}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    return-object v1
.end method

.method public abstract g()Z
.end method
