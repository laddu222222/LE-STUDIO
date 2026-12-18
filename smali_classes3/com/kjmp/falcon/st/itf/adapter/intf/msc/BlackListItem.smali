.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/msc/BlackListItem;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getExtra()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLabel()Ljava/lang/String;
.end method

.method public abstract getTimestamp()J
.end method

.method public abstract isBlack()Z
.end method
