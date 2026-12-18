.class public Lcom/yxcorp/download/NetworkFocus;
.super Ljava/lang/Object;


# instance fields
.field public mFocusHost:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    iput p1, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    return-void
.end method

.method public static getNetworkFocus(I)Lcom/yxcorp/download/NetworkFocus;
    .locals 1

    new-instance v0, Lcom/yxcorp/download/NetworkFocus;

    invoke-direct {v0, p0}, Lcom/yxcorp/download/NetworkFocus;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public addLaunchHostFlag()V
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    return-void
.end method

.method public addNetworkFocusHost(I)V
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    return-void
.end method

.method public getFocusHost()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    return v0
.end method

.method public hasFocusHost(I)Z
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    and-int/2addr p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hasLaunchHostFlag()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public removeLaunchHostFlag()V
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    return-void
.end method

.method public removeNetworkFocusHost(I)V
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/yxcorp/download/NetworkFocus;->mFocusHost:I

    invoke-static {v0}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NetworkFocus{mFocusHost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
