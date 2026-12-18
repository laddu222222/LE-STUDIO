.class public Lcom/kwai/video/ksheifdec/HeifImageFormatConfigurator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createImageDecoderConfig(Leuh;Lgi9$b;)Lgi9;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lgi9;->c()Lgi9$b;

    move-result-object p1

    :cond_0
    sget-object v0, Lwy4;->k:Lzi9;

    new-instance v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {v1, p0, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Leuh;Lzi9;)V

    invoke-virtual {p1, v0, v1}, Lgi9$b;->e(Lzi9;Lfi9;)Lgi9$b;

    sget-object v0, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lzi9;

    new-instance v1, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;

    invoke-direct {v1}, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;-><init>()V

    new-instance v2, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {v2, p0, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Leuh;Lzi9;)V

    invoke-virtual {p1, v0, v1, v2}, Lgi9$b;->c(Lzi9;Lzi9$a;Lfi9;)Lgi9$b;

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lzi9;

    new-instance v1, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;

    invoke-direct {v1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;-><init>()V

    new-instance v2, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    invoke-direct {v2, p0, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Leuh;Lzi9;)V

    invoke-virtual {p1, v0, v1, v2}, Lgi9$b;->c(Lzi9;Lzi9$a;Lfi9;)Lgi9$b;

    invoke-virtual {p1}, Lgi9$b;->d()Lgi9;

    move-result-object p0

    return-object p0
.end method
