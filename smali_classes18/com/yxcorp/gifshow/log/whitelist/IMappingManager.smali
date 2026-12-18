.class public interface abstract Lcom/yxcorp/gifshow/log/whitelist/IMappingManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# virtual methods
.method public abstract addMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
.end method

.method public abstract addMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
.end method

.method public abstract getMappingEventResult(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMappingEventResult(Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract registerEventListener(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;",
            ">;",
            "Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
.end method

.method public abstract removeMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
.end method

.method public abstract setWhitelist(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setWhitelist(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unregisterEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V
.end method
