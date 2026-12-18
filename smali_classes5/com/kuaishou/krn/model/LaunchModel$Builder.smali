.class public Lcom/kuaishou/krn/model/LaunchModel$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/model/LaunchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAutoPageShow:Z

.field public mBundleId:Ljava/lang/String;

.field public mComponentName:Ljava/lang/String;

.field public mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

.field public mLaunchOptions:Landroid/os/Bundle;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mAutoPageShow:Z

    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mAutoPageShow:Z

    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-static {p1}, Lcom/kuaishou/krn/model/LaunchModel;->access$000(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mBundleId:Ljava/lang/String;

    invoke-static {p1}, Lcom/kuaishou/krn/model/LaunchModel;->access$100(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mComponentName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kuaishou/krn/model/LaunchModel;->access$200(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mTitle:Ljava/lang/String;

    invoke-static {p1}, Lcom/kuaishou/krn/model/LaunchModel;->access$300(Lcom/kuaishou/krn/model/LaunchModel;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/kuaishou/krn/model/LaunchModel;->access$400(Lcom/kuaishou/krn/model/LaunchModel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mAutoPageShow:Z

    invoke-static {p1}, Lcom/kuaishou/krn/model/LaunchModel;->access$500(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-void
.end method


# virtual methods
.method public addLaunchOption(Ljava/lang/String;C)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;F)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;J)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;Landroid/os/Bundle;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-static {p2}, Lcom/kuaishou/krn/utils/BundleUtils;->toBundle(Ljava/io/Serializable;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;Ljava/util/List;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-static {p2}, Lcom/kuaishou/krn/utils/BundleUtils;->toList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-static {p2}, Lcom/kuaishou/krn/utils/BundleUtils;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;S)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public addLaunchOption(Ljava/lang/String;[Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method

.method public autoPageShow(Z)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mAutoPageShow:Z

    return-object p0
.end method

.method public build()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->checkParams()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->fillCommonLaunchOptions()V

    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/krn/model/LaunchModel;-><init>(Lcom/kuaishou/krn/model/LaunchModel$Builder;Lcom/kuaishou/krn/model/LaunchModel$1;)V

    return-object v0
.end method

.method public final checkParams()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mBundleId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mComponentName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot loadApp because componentName is null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot loadApp because bundleId is null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public enableBundleCache(Z)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bundleCache"

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    return-object p0
.end method

.method public final fillCommonLaunchOptions()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mBundleId:Ljava/lang/String;

    const-string v2, "bundleId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mComponentName:Ljava/lang/String;

    const-string v2, "componentName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mTitle:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public jsFramework(Lcom/kuaishou/krn/instance/JsFramework;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-object p0
.end method

.method public jsFramework(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 5

    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public setBundleId(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mBundleId:Ljava/lang/String;

    return-object p0
.end method

.method public setComponentName(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mComponentName:Ljava/lang/String;

    return-object p0
.end method

.method public setEngineExtraCacheKey(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    const-string v0, "engineExtraCacheKey"

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    return-object p0
.end method

.method public setForceShareEngine(Z)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    const-string v0, "forceShareEngine"

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    return-object p0
.end method

.method public setLoadingType(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    const-string v0, "loadingType"

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    return-object p0
.end method

.method public setMinBundleVersion(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 1

    const-string v0, "minBundleVersion"

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method
