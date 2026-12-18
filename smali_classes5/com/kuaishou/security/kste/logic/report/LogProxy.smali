.class public Lcom/kuaishou/security/kste/logic/report/LogProxy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static nativeReport(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, La/a/a/a/b/a/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kuaishou/security/kste/logic/report/LogProxy$a;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/security/kste/logic/report/LogProxy$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
