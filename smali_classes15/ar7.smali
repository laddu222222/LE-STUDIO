.class public Lar7;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setCdnTransformEnable(ZII)V

    invoke-static {p0}, Lck2;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v0

    invoke-static {v0}, Lar7;->h(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbk2;->a:Lbk2;

    invoke-virtual {v1, p1, v0}, Lbk2;->f(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {p0}, Lar7;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    return-object p1
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setCdnTransformEnable(ZII)V

    invoke-static {p0}, Lck2;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v0

    invoke-static {v0}, Lar7;->h(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbk2;->a:Lbk2;

    invoke-virtual {v1, p1, v0}, Lbk2;->f(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {p0}, Lar7;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    return-object p1
.end method

.method public static c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setCdnTransformEnable(ZII)V

    invoke-static {p0}, Lck2;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v0

    invoke-static {v0}, Lar7;->h(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbk2;->a:Lbk2;

    invoke-virtual {v1, p1, v0}, Lbk2;->f(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {p0}, Lar7;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    return-object p1
.end method

.method public static d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setCdnTransformEnable(ZII)V

    invoke-static {p0}, Lck2;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v0

    invoke-static {v0}, Lar7;->h(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbk2;->a:Lbk2;

    invoke-virtual {v1, p1, v0}, Lbk2;->f(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IIZLm24;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {p0}, Lar7;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    return-object p1
.end method

.method public static e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setCdnTransformEnable(ZII)V

    invoke-static {p0}, Lck2;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v0

    invoke-static {v0}, Lar7;->h(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbk2;->a:Lbk2;

    invoke-virtual {v1, p1, v0}, Lbk2;->f(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object v3

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {p0}, Lar7;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    return-object p1
.end method

.method public static f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lqzi;
    .locals 2
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptWebpFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p()Lci9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lei9;->setFrom(Lci9;)Lei9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lei9;->setDecodePreviewFrame(Z)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-static {p0, p1}, Lqzi;->a(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lqzi;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/imagepipeline/core/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ldn5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "FrescoHooker"

    const-string p1, "Fresco \u5df2\u7ecf\u521d\u59cb\u5316\u8fc7\u4e86\uff0c\u8df3\u8fc7"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static h(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)V
    .locals 2
    .param p0    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cdnOperation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lck2;->i(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CDNDownSampling"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lck2;->g(Lcom/facebook/drawee/view/GenericDraweeView;)Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downsampling url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CDNDownSampling"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static j(Lcom/facebook/drawee/view/DraweeView;Len5;)V
    .locals 2
    .param p0    # Lcom/facebook/drawee/view/DraweeView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Len5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Len5;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Len5;)V

    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/drawee/view/GenericDraweeView;

    if-eqz v0, :cond_2

    sget-object v0, Lbk2;->a:Lbk2;

    move-object v1, p0

    check-cast v1, Lcom/facebook/drawee/view/GenericDraweeView;

    invoke-virtual {v0, v1, p1}, Lbk2;->a(Lcom/facebook/drawee/view/GenericDraweeView;Len5;)Len5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Len5;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Len5;)V

    :goto_0
    return-void
.end method
