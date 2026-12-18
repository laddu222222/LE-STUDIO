.class public Lcom/yxcorp/retrofit/tag/RequestExtraParams;
.super Ljava/lang/Object;


# instance fields
.field public mCompressCode:I

.field public mDoParamsCompress:Z

.field public mEnableDualChannel:Z

.field public mErrorParamName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mOriginHost:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompressCode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mCompressCode:I

    return v0
.end method

.method public getErrorParamName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mErrorParamName:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginHost()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mOriginHost:Ljava/lang/String;

    return-object v0
.end method

.method public isDoParamsCompress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mDoParamsCompress:Z

    return v0
.end method

.method public isEnableDualChannel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mEnableDualChannel:Z

    return v0
.end method

.method public setCompressCode(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mCompressCode:I

    return-void
.end method

.method public setDoParamsCompress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mDoParamsCompress:Z

    return-void
.end method

.method public setEnableDualChannel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mEnableDualChannel:Z

    return-void
.end method

.method public setErrorParamName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mErrorParamName:Ljava/lang/String;

    return-void
.end method

.method public setOriginHost(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mOriginHost:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->mOriginHost:Ljava/lang/String;

    :cond_0
    return-void
.end method
