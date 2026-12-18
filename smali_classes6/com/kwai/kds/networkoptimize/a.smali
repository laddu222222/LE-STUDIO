.class public interface abstract Lcom/kwai/kds/networkoptimize/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/a$a;
    }
.end annotation


# virtual methods
.method public abstract getEnableNeedReportJsMapAndPreMap()Z
.end method

.method public abstract getEnablePreConnect()Z
.end method

.method public abstract getEnablePreRequest()Z
.end method

.method public abstract getEnableRemoveInvalidRequestConfig()Z
.end method

.method public abstract getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getKdsKlinkProxy(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
.end method

.method public abstract getKdsKlinkProxyResponseObjectCheckConfig(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/a$a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getKlinkUrlUseNewRule()Z
.end method

.method public abstract getKrnOptimizeSyncQuery()Z
.end method

.method public abstract getKswitchOptimizeConfig(Lcom/kwai/kds/networkoptimize/a$a;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/a$a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPreConnectConfig(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/a$a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPreRequestApiSuccessLogRatio()D
.end method

.method public abstract getPreRequestBusinessMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getPreRequestConfigMap(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/a$a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReplacePreRequestConfig()Z
.end method
