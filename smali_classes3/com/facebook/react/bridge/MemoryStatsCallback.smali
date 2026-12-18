.class public interface abstract Lcom/facebook/react/bridge/MemoryStatsCallback;
.super Ljava/lang/Object;


# static fields
.field public static final SHARED_RUNTIME_COUNT_KEY:Ljava/lang/String; = "SharedRuntimeCount"


# virtual methods
.method public abstract onMemoryStatsCollected(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method
