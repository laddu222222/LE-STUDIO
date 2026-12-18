.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/IRemoteConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBoolean(Ljava/lang/String;Z)Z
.end method

.method public abstract getConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCurrentVersion()J
.end method

.method public abstract getDouble(Ljava/lang/String;D)D
.end method

.method public abstract getFloat(Ljava/lang/String;F)F
.end method

.method public abstract getInt(Ljava/lang/String;I)I
.end method

.method public abstract getLong(Ljava/lang/String;J)J
.end method

.method public abstract getValueFromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract isUpdateToDate()Z
.end method

.method public abstract registerKeyChangeListener(Ljava/lang/String;ZLcom/kjmp/falcon/st/itf/adapter/intf/ConfigChangeListener;)V
.end method

.method public abstract unregisterKeyChangeListener(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/ConfigChangeListener;)V
.end method
