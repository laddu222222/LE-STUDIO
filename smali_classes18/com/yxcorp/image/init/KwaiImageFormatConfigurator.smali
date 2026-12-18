.class public Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiImageFormatConfigurator"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->lambda$createImageDecoderConfig$0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(ZIILcom/yxcorp/image/common/log/Log$IDebugLogger;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->lambda$createImageDecoderConfig$2(ZIILcom/yxcorp/image/common/log/Log$IDebugLogger;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/image/common/log/Log$IDebugLogger;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->lambda$null$1(Lcom/yxcorp/image/common/log/Log$IDebugLogger;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static createImageDecoderConfig(Leuh;Landroid/content/Context;Lcom/yxcorp/image/common/log/Log$IDebugLogger;ZIIZ)Lgi9;
    .locals 1
    .param p2    # Lcom/yxcorp/image/common/log/Log$IDebugLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lswb;

    invoke-direct {v0, p1}, Lswb;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setKSHeifSoLoader(Lcom/kwai/video/ksheifdec/KSHeifSoLoader;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;->forRxExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Ltwb;

    invoke-direct {v0, p3, p4, p5, p2}, Ltwb;-><init>(ZIILcom/yxcorp/image/common/log/Log$IDebugLogger;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lgi9;->c()Lgi9$b;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lzi9;

    new-instance p3, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;

    invoke-direct {p3}, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;-><init>()V

    new-instance p4, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {p4, p0, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Leuh;Lzi9;)V

    invoke-virtual {p1, p2, p3, p4}, Lgi9$b;->c(Lzi9;Lzi9$a;Lfi9;)Lgi9$b;

    sget-object p2, Lwy4;->k:Lzi9;

    new-instance p3, Lqwb;

    invoke-direct {p3, p0}, Lqwb;-><init>(Leuh;)V

    invoke-virtual {p1, p2, p3}, Lgi9$b;->e(Lzi9;Lfi9;)Lgi9$b;

    sget-object p2, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lzi9;

    new-instance p3, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;

    invoke-direct {p3}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;-><init>()V

    new-instance p4, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {p4, p0, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Leuh;Lzi9;)V

    invoke-virtual {p1, p2, p3, p4}, Lgi9$b;->c(Lzi9;Lzi9$a;Lfi9;)Lgi9$b;

    sget-object p2, Lwy4;->b:Lzi9;

    new-instance p3, Lcom/yxcorp/image/decode/PngImageDecoder;

    invoke-direct {p3, p6}, Lcom/yxcorp/image/decode/PngImageDecoder;-><init>(Z)V

    invoke-virtual {p1, p2, p3}, Lgi9$b;->e(Lzi9;Lfi9;)Lgi9$b;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableWebpDecoderIfOsVersionAbove()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "The current active version of the custom WebP decoder android version is above : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "KwaiImageFormatConfigurator"

    invoke-static {p4, p3}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le p3, p2, :cond_0

    new-instance p2, Lcom/yxcorp/image/decode/WebpImageDecoder;

    invoke-virtual {p0}, Leuh;->b()Lz92;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/yxcorp/image/decode/WebpImageDecoder;-><init>(Lz92;)V

    sget-object p0, Lwy4;->g:Lzi9;

    invoke-virtual {p1, p0, p2}, Lgi9$b;->e(Lzi9;Lfi9;)Lgi9$b;

    sget-object p0, Lwy4;->h:Lzi9;

    invoke-virtual {p1, p0, p2}, Lgi9$b;->e(Lzi9;Lfi9;)Lgi9$b;

    sget-object p0, Lwy4;->i:Lzi9;

    invoke-virtual {p1, p0, p2}, Lgi9$b;->e(Lzi9;Lfi9;)Lgi9$b;

    :cond_0
    invoke-virtual {p1}, Lgi9$b;->d()Lgi9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Leuh;Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->lambda$createImageDecoderConfig$3(Leuh;Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createImageDecoderConfig$0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/yxcorp/image/common/utils/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic lambda$createImageDecoderConfig$2(ZIILcom/yxcorp/image/common/log/Log$IDebugLogger;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->init()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setStaticImgRetryUseSystemDecoder(Z)V

    invoke-static {p0}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setUseFFmpegSwScale(Z)V

    invoke-static {p1}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setFFmpegDecodeHeifThreadCount(I)V

    invoke-static {p2}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setFFmpegDecodeKVIFThreadCount(I)V

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifLogger;->setHeifLoggerLevel(I)V

    new-instance p0, Lrwb;

    invoke-direct {p0, p3}, Lrwb;-><init>(Lcom/yxcorp/image/common/log/Log$IDebugLogger;)V

    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifLogger;->setHeifLoggerReporter(Lcom/kwai/video/ksheifdec/HeifLoggerReporter;)V

    return-void
.end method

.method public static synthetic lambda$createImageDecoderConfig$3(Leuh;Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 0

    new-instance p2, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    sget-object p3, Lwy4;->k:Lzi9;

    invoke-direct {p2, p0, p3}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Leuh;Lzi9;)V

    invoke-virtual {p2, p1, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeif(Lli6;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$null$1(Lcom/yxcorp/image/common/log/Log$IDebugLogger;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object p3, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_3

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    :cond_4
    :goto_0
    invoke-interface {p0, p3, p1, p4, p5}, Lcom/yxcorp/image/common/log/Log$IDebugLogger;->log(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
