.class public Lcom/yxcorp/retrofit/idc/config/FailOverConfig;
.super Ljava/lang/Object;


# instance fields
.field public mDefaultFailOverGroupKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultFailoverGroup"
    .end annotation
.end field

.field public mFailOverGroups:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failoverGroupList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/config/FailOverGroup;",
            ">;"
        }
    .end annotation
.end field

.field public mGlobalEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "globalEnable"
    .end annotation
.end field

.field public mPathGroupMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pathGroupMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mGlobalEnable:Z

    const-string v0, "defaultFailoverGroup"

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mDefaultFailOverGroupKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mGlobalEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mGlobalEnable:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mDefaultFailOverGroupKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mDefaultFailOverGroupKey:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mPathGroupMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mPathGroupMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mFailOverGroups:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mFailOverGroups:Ljava/util/List;

    invoke-static {v1, p1}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getDefaultFailOverGroupKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mDefaultFailOverGroupKey:Ljava/lang/String;

    return-object v0
.end method

.method public getFailOverGroups()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/config/FailOverGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mFailOverGroups:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mFailOverGroups:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mFailOverGroups:Ljava/util/List;

    return-object v0
.end method

.method public getPathGroupMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mPathGroupMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mPathGroupMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mPathGroupMap:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mGlobalEnable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mPathGroupMap:Ljava/util/Map;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mDefaultFailOverGroupKey:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mFailOverGroups:Ljava/util/List;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lwag;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isGlobalEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->mGlobalEnable:Z

    return v0
.end method
