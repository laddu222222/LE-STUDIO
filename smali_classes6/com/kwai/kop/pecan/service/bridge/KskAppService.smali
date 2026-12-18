.class public final Lcom/kwai/kop/pecan/service/bridge/KskAppService;
.super Ljava/lang/Object;

# interfaces
.implements Ldo8;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0011\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0096\u0001J\t\u0010\n\u001a\u00020\tH\u0096\u0001J\t\u0010\u000b\u001a\u00020\tH\u0096\u0001J\u0019\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u0015\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000fH\u0096\u0001J\t\u0010\u0011\u001a\u00020\u0002H\u0096\u0001J\u0019\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0096\u0001J\u0019\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0096\u0001\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/bridge/KskAppService;",
        "Ldo8;",
        "",
        "isInMainThread",
        "",
        "getAppVersion",
        "msg",
        "",
        "debugToast",
        "",
        "getAppCreateTime",
        "getAppLaunchFinishTime",
        "rootPath",
        "pathInfoList",
        "getAssetsToCompress",
        "",
        "getFeatsVersion",
        "isAppLowDiskMode",
        "bizType",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        "asset",
        "isAssetCleanable",
        "isAssetInCleanBlacklist",
        "service",
        "<init>",
        "(Ldo8;)V",
        "pecan_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Ldo8;


# direct methods
.method public constructor <init>(Ldo8;)V
    .locals 1
    .param p1    # Ldo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    return-void
.end method


# virtual methods
.method public debugToast(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0, p1}, Ldo8;->debugToast(Ljava/lang/String;)V

    return-void
.end method

.method public getAppCreateTime()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0}, Ldo8;->getAppCreateTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAppLaunchFinishTime()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0}, Ldo8;->getAppLaunchFinishTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "KskContext.packageManage\u2026ckageName, 0).versionName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAssetsToCompress(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rootPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0, p1, p2}, Ldo8;->getAssetsToCompress(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFeatsVersion()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0}, Ldo8;->getFeatsVersion()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public isAppLowDiskMode()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0}, Ldo8;->isAppLowDiskMode()Z

    move-result v0

    return v0
.end method

.method public isAssetCleanable(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0, p1, p2}, Ldo8;->isAssetCleanable(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z

    move-result p1

    return p1
.end method

.method public isAssetInCleanBlacklist(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAppService;->$$delegate_0:Ldo8;

    invoke-interface {v0, p1, p2}, Ldo8;->isAssetInCleanBlacklist(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z

    move-result p1

    return p1
.end method

.method public final isInMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
