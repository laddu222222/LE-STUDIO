.class public interface abstract Lcom/kuaishou/krn/bridges/core/storage/Storage;
.super Ljava/lang/Object;


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getAll(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract removeKey(Ljava/lang/String;Ljava/lang/String;)V
.end method
