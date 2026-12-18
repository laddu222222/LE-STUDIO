.class public final Lcom/kwai/video/ksheifdec/HeifImageFormat;
.super Ljava/lang/Object;


# static fields
.field public static final HEIC:Lzi9;

.field public static final HEIF:Lzi9;

.field public static final KVIF:Lzi9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzi9;

    const-string v1, "HEIF"

    const-string v2, "heif"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->HEIF:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "HEIC"

    const-string v2, "heic"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->HEIC:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "KVIF"

    const-string v2, "kvif"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lzi9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isHeifFormat(Lzi9;)Z
    .locals 1

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->HEIF:Lzi9;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->HEIC:Lzi9;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isKVIFFormat(Lzi9;)Z
    .locals 1

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lzi9;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
