.class public Lcom/yxcorp/utility/impl/ImplManager;
.super Ljava/lang/Object;


# static fields
.field public static final sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/core/AsukaInstanceManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/utility/core/AsukaInstanceManager;

    sget-object v1, Lcom/yxcorp/utility/impl/a;->a:Lcom/yxcorp/utility/impl/a;

    invoke-direct {v0, v1}, Lcom/yxcorp/utility/core/AsukaInstanceManager;-><init>(Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;)V

    sput-object v0, Lcom/yxcorp/utility/impl/ImplManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)Lj27;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/impl/ImplManager;->lambda$static$0(Ljava/lang/Integer;)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static create(I)Ljava/lang/Object;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/impl/ImplManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->create(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/utility/core/IOCProviderHelper;->mapImpl(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yxcorp/utility/impl/ImplManager;->create(I)Ljava/lang/Object;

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

    sget-object v0, Lcom/yxcorp/utility/impl/ImplManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    invoke-virtual {v0}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->dumpIocStates()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Integer;)Lj27;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/core/IOCProviderHelper;->createImpl(Ljava/lang/Integer;)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static registerFactory(ILj27;)V
    .locals 1
    .param p1    # Lj27;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/utility/impl/ImplManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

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

    sget-object v0, Lcom/yxcorp/utility/impl/ImplManager;->sManager:Lcom/yxcorp/utility/core/AsukaInstanceManager;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->registerFactory(Ljava/lang/Integer;Lj27;Z)V

    return-void
.end method
