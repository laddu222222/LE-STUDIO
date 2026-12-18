.class public Lcom/kuaishou/kds/tools/KdsTools;
.super Ljava/lang/Object;


# static fields
.field public static sKdsConfig:Lcom/kuaishou/kds/tools/KdsConfig;

.field public static sValidInitialized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getKdsConfig()Lcom/kuaishou/kds/tools/KdsConfig;
    .locals 1

    sget-object v0, Lcom/kuaishou/kds/tools/KdsTools;->sKdsConfig:Lcom/kuaishou/kds/tools/KdsConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;

    invoke-direct {v0}, Lcom/kuaishou/kds/tools/KdsConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->build()Lcom/kuaishou/kds/tools/KdsConfig;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/kds/tools/KdsTools;->sKdsConfig:Lcom/kuaishou/kds/tools/KdsConfig;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/kds/tools/KdsTools;->sValidInitialized:Z

    :cond_0
    sget-object v0, Lcom/kuaishou/kds/tools/KdsTools;->sKdsConfig:Lcom/kuaishou/kds/tools/KdsConfig;

    return-object v0
.end method

.method public static initialize(Lcom/kuaishou/kds/tools/KdsConfig;)V
    .locals 1

    sget-boolean v0, Lcom/kuaishou/kds/tools/KdsTools;->sValidInitialized:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/kuaishou/kds/tools/KdsTools;->sKdsConfig:Lcom/kuaishou/kds/tools/KdsConfig;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kuaishou/kds/tools/KdsTools;->sValidInitialized:Z

    :cond_0
    return-void
.end method
