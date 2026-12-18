.class public final Lcom/yxcorp/utility/plugin/PluginManager;
.super Ljava/lang/Object;


# static fields
.field public static final sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/core/AsukaInstanceManager<",
            "Lcom/yxcorp/utility/plugin/Plugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/utility/core/AsukaInstanceManager;

    sget-object v1, Lcom/yxcorp/utility/plugin/a;->a:Lcom/yxcorp/utility/plugin/a;

    invoke-direct {v0, v1}, Lcom/yxcorp/utility/core/AsukaInstanceManager;-><init>(Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;)V

    sput-object v0, Lcom/yxcorp/utility/plugin/PluginManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)Lj27;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/plugin/PluginManager;->lambda$static$0(Ljava/lang/Integer;)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static dumpState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/core/IOCState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/plugin/PluginManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    invoke-virtual {v0}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->dumpIocStates()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static get(I)Lcom/yxcorp/utility/plugin/Plugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yxcorp/utility/plugin/Plugin;",
            ">(I)TT;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/plugin/PluginManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->get(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/plugin/Plugin;

    return-object p0
.end method

.method public static get(Ljava/lang/Class;)Lcom/yxcorp/utility/plugin/Plugin;
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yxcorp/utility/plugin/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/utility/core/IOCProviderHelper;->mapPlugin(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lew9;

    invoke-direct {v1, p0}, Lew9;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/yxcorp/utility/plugin/PluginManager;->registerFactory(ILj27;)V

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/plugin/PluginManager;->get(I)Lcom/yxcorp/utility/plugin/Plugin;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Integer;)Lj27;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/core/IOCProviderHelper;->createPlugin(Ljava/lang/Integer;)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static registerFactory(ILj27;)V
    .locals 1
    .param p1    # Lj27;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj27<",
            "+",
            "Lcom/yxcorp/utility/plugin/Plugin;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/plugin/PluginManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->registerFactory(Ljava/lang/Integer;Lj27;)V

    return-void
.end method

.method public static registerFactory(ILj27;Z)V
    .locals 1
    .param p1    # Lj27;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj27<",
            "+",
            "Lcom/yxcorp/utility/plugin/Plugin;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/plugin/PluginManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->registerFactory(Ljava/lang/Integer;Lj27;Z)V

    return-void
.end method
