.class public Lpgr;
.super Ljava/lang/Object;

# interfaces
.implements Lqnr;


# static fields
.field public static c:Lqnr;


# instance fields
.field public final a:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

.field public final b:Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpgr;

    invoke-direct {v0}, Lpgr;-><init>()V

    sput-object v0, Lpgr;->c:Lqnr;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-class v2, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    invoke-static {v2, v1}, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    iput-object v1, p0, Lpgr;->a:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    new-array v0, v0, [Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    invoke-static {v1, v0}, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    iput-object v0, p0, Lpgr;->b:Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    return-void
.end method


# virtual methods
.method public varargs a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kjmp/falcon/st/itf/base/IStrategy;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kjmp/falcon/st/itf/base/StrategyComp;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lpgr;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kjmp/falcon/st/itf/base/IStrategy;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kjmp/falcon/st/itf/base/StrategyComp;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    const-string p4, "dft"

    :cond_0
    iget-object v1, p0, Lpgr;->a:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    invoke-interface {v1, p4}, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;->getInstance(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v1, p1, p3, v2}, Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;->createPluginStrategy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/IStrategy;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    const/4 p2, 0x1

    invoke-direct {p1, p3, v1, p2, p4}, Lcom/kjmp/falcon/st/itf/base/StrategyComp;-><init>(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/base/IStrategy;ZLjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    iget-object v2, p0, Lpgr;->b:Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    invoke-interface {v2, p1, p2, p3}, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;->getComponent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/falcon/st/itf/base/IStrategy;

    invoke-direct {v1, p3, p1, v0, p4}, Lcom/kjmp/falcon/st/itf/base/StrategyComp;-><init>(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/base/IStrategy;ZLjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2, v0, p4}, Lcom/kjmp/falcon/st/itf/base/StrategyComp;-><init>(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/base/IStrategy;ZLjava/lang/String;)V

    return-object p1
.end method
