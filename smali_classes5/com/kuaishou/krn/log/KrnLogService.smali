.class public final Lcom/kuaishou/krn/log/KrnLogService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/kds/tools/ILogService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/context/KrnCommonParams;

    invoke-direct {v0}, Lcom/kuaishou/krn/context/KrnCommonParams;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnCommonParams;->getCommonParams(I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public handleLogCustomEvent(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/log/KrnLogService;->getCommonParams(I)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public handleLogCustomStatEvent(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/log/KrnLogService;->getCommonParams(I)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
