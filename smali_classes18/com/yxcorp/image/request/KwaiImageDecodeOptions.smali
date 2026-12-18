.class public Lcom/yxcorp/image/request/KwaiImageDecodeOptions;
.super Lci9;

# interfaces
.implements Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;


# instance fields
.field public isHeifAnimatedImage:Z

.field public uniqueKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;)V
    .locals 1

    invoke-direct {p0, p1}, Lci9;-><init>(Lei9;)V

    const-string v0, "undefine"

    iput-object v0, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->uniqueKey:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->isHeifAnimatedImage:Z

    invoke-virtual {p1}, Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;->getUniqueKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->uniqueKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public enableFirstLoadThumbnail(Lzi9;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->uniqueKey:Ljava/lang/String;

    return-object v0
.end method

.method public isHeifAnimatedImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->isHeifAnimatedImage:Z

    return v0
.end method

.method public setIsAnimatedImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->isHeifAnimatedImage:Z

    return-void
.end method

.method public setUniqueKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->uniqueKey:Ljava/lang/String;

    return-void
.end method
