.class public final Llj4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/performance/monitor/base/custom/a;)V
    .locals 1
    .param p0    # Lcom/kwai/performance/monitor/base/custom/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->c(Lcom/kwai/performance/monitor/base/custom/a;)V

    return-void
.end method
