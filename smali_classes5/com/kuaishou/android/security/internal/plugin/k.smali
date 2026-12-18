.class public Lcom/kuaishou/android/security/internal/plugin/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->doCommandNative(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1
    invoke-static {p1, p2}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->doCommandNative(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v4, v3

    goto :goto_0

    :catchall_1
    move-exception p2

    sget-object v4, Lcom/kuaishou/android/security/base/perf/d$b;->f:Lcom/kuaishou/android/security/base/perf/d$b;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, v1

    const-string p2, "retry exception1[%s] exception2[%s] p[%d]"

    invoke-static {v5, p2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget v5, Lcom/kuaishou/android/security/base/perf/b;->h:I

    invoke-static {v4, p2, v5}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    const/4 p2, 0x0

    move v4, v2

    :goto_0
    if-nez v4, :cond_0

    sget-object v4, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "dc exception[%s] p[%d]"

    invoke-static {v5, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/kuaishou/android/security/base/perf/b;->i:I

    invoke-static {v4, p1, v0}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    :cond_0
    move-object p1, p2

    :goto_1
    return-object p1
.end method
