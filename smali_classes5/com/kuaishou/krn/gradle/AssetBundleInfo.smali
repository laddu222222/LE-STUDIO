.class public Lcom/kuaishou/krn/gradle/AssetBundleInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public assetName:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public jsFramework:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->assetName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->id:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->versionCode:I

    iput-object p4, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->versionName:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->jsFramework:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->extraInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/krn/gradle/AssetBundleInfo;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/kuaishou/krn/gradle/AssetBundleInfo;

    iget-object v1, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->assetName:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->assetName:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->id:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->id:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->versionCode:I

    iget p1, p1, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->versionCode:I

    if-ne v1, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->assetName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->id:Ljava/lang/String;

    iget v2, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->versionCode:I

    iget-object v3, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->versionName:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->jsFramework:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/krn/gradle/AssetBundleInfo;->extraInfo:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AssetBundleInfo{, assetName=\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', id=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', versionCode=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\', versionName=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', jsFramework=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', extraInfo=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
