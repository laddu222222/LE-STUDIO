.class public Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kwai/klhf/KLWFacade;

.field public static b:Lcom/kwai/klw/KLWSController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->a:Lcom/kwai/klhf/KLWFacade;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setup()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->a:Lcom/kwai/klhf/KLWFacade;

    sget-object v1, Lcom/kwai/klw/KLWLogLevel;->LevelDebug:Lcom/kwai/klw/KLWLogLevel;

    invoke-virtual {v0, v1}, Lcom/kwai/klhf/KLWFacade;->setLogLevel(Lcom/kwai/klw/KLWLogLevel;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->b:Lcom/kwai/klw/KLWSController;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/klw/KLWSController;->create()Lcom/kwai/klw/KLWSController;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->b:Lcom/kwai/klw/KLWSController;

    :cond_0
    return-void
.end method
