.class public final Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public isGoToMargetAppNotInstall:Z

.field public isGoToMargetAppVersionNotSupport:Z

.field public isSetClearTaskFlag:Z

.field public isSetNewTaskFlag:Z

.field public isShowDefaultLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isSetNewTaskFlag:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isSetClearTaskFlag:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isGoToMargetAppNotInstall:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isGoToMargetAppVersionNotSupport:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isShowDefaultLoading:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isSetNewTaskFlag:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isSetClearTaskFlag:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isGoToMargetAppNotInstall:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isGoToMargetAppVersionNotSupport:Z

    return p0
.end method

.method public static synthetic access$400(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isShowDefaultLoading:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;
    .locals 2

    new-instance v0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;-><init>(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$1;)V

    return-object v0
.end method

.method public setGoToMargetAppNotInstall(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isGoToMargetAppNotInstall:Z

    return-object p0
.end method

.method public setGoToMargetAppVersionNotSupport(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isGoToMargetAppVersionNotSupport:Z

    return-object p0
.end method

.method public setSetClearTaskFlag(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isSetClearTaskFlag:Z

    return-object p0
.end method

.method public setSetNewTaskFlag(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isSetNewTaskFlag:Z

    return-object p0
.end method

.method public setShowDefaultLoading(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->isShowDefaultLoading:Z

    return-object p0
.end method
