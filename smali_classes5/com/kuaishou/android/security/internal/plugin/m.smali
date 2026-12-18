.class public Lcom/kuaishou/android/security/internal/plugin/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/init/d;


# static fields
.field public static final f:Ljava/lang/String; = "succ"

.field public static final g:Ljava/lang/String; = "fail"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Z

.field public c:Landroid/content/Context;

.field public d:Lcom/kuaishou/android/security/internal/plugin/f;

.field public e:Lcom/kuaishou/android/security/internal/plugin/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->c:Landroid/content/Context;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->d:Lcom/kuaishou/android/security/internal/plugin/f;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/internal/plugin/e;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    return-object v0
.end method

.method public varargs a(Landroid/content/Context;Lcom/kuaishou/android/security/internal/plugin/e;Lcom/kuaishou/android/security/internal/plugin/f;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/android/security/internal/plugin/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    iget-boolean p2, p0, Lcom/kuaishou/android/security/internal/plugin/m;->b:Z

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/m;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/kuaishou/android/security/internal/plugin/m;->d:Lcom/kuaishou/android/security/internal/plugin/f;

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/plugin/m;->c()V

    new-instance p2, Lcom/kuaishou/android/security/internal/plugin/k;

    invoke-direct {p2}, Lcom/kuaishou/android/security/internal/plugin/k;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    const/16 p2, 0x1a

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-static {p1}, Lcom/kuaishou/android/security/internal/dispatch/c;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KWGuardManager.loadLibrary="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, p4

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, "ms"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    const/16 p2, 0x1b

    invoke-static {p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    const-string p2, "fail"

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setLoadSoStatus(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    const-string p2, "succ"

    invoke-virtual {p1, p2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setLoadSoStatus(Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/kuaishou/android/security/internal/plugin/m;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const-string p1, "error[%s]"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setLoadSoStatus(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/m;->e:Lcom/kuaishou/android/security/internal/plugin/e;

    return-object p1
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public b()Lcom/kuaishou/android/security/internal/plugin/f;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->d:Lcom/kuaishou/android/security/internal/plugin/f;

    return-object v0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/security/internal/plugin/i;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/plugin/i;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/plugin/m;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Lcom/kuaishou/android/security/internal/plugin/i;->a(Ljava/util/HashMap;Lcom/kuaishou/android/security/internal/plugin/m;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/m;->c:Landroid/content/Context;

    return-object v0
.end method
