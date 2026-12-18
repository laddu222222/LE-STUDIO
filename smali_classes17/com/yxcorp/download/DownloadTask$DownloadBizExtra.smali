.class public Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadBizExtra"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;,
        Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;
    }
.end annotation


# static fields
.field public static final Plugin_Name_Key:Ljava/lang/String; = "plugin_name"


# instance fields
.field public transient isPluginLaunchBizFtUpdate:Z

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_id"
    .end annotation
.end field

.field public mExtraMap:Ljava/util/Map;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public mInitPriority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init_priority"
    .end annotation
.end field

.field public mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_launch_biz_ft"
    .end annotation
.end field

.field public mSubSolution:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_solution"
    .end annotation
.end field

.field public mUpBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "up_biz_ft"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->isPluginLaunchBizFtUpdate:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mExtraMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    return p0
.end method


# virtual methods
.method public getBundleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraValue(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mExtraMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getInitPriority()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    return v0
.end method

.method public getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    return-object v0
.end method

.method public getSubSolution()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mSubSolution:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    return-object v0
.end method

.method public getUpBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mUpBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    return-object v0
.end method

.method public setBundleId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mBundleId:Ljava/lang/String;

    return-void
.end method

.method public setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mExtraMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setPluginLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    if-eq p1, v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->isPluginLaunchBizFtUpdate:Z

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->updateInitPriority(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mSubSolution:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    return-void
.end method

.method public setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mUpBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    return-void
.end method

.method public updateInitPriority(Ljava/lang/Boolean;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->initPriorities:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    goto :goto_1

    :cond_1
    const p1, 0x7fffffff

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    :goto_1
    return-void
.end method
