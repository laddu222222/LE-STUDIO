.class public interface abstract Lcom/yxcorp/gifshow/numberfour/INFMMAPManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getTopBeforeTs(JI)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;Ljava/io/File;)V
.end method

.method public abstract readDataFromBuffer(Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)V
.end method

.method public abstract writeToBuffer(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
.end method
