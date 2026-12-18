.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;
.super Ljava/lang/Object;


# virtual methods
.method public varargs abstract createPluginStrategy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/IStrategy;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation
.end method

.method public varargs abstract createProxyActivity(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/pg/IActivity;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation
.end method

.method public varargs abstract createProxyReceiver(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/pg/IReceiver;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation
.end method

.method public varargs abstract createProxyService(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/pg/IService;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation
.end method

.method public varargs abstract getComponentNames(Landroid/content/Context;[Ljava/lang/Object;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation
.end method

.method public abstract getInstalledPluginVersion()Ljava/lang/String;
.end method

.method public abstract getRunningPluginVersion()Ljava/lang/String;
.end method

.method public varargs abstract hasComponent(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Boolean;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation
.end method
