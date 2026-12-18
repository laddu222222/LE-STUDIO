.class public final Lcom/kwai/video/ksheifdec/KpgImageFormat;
.super Ljava/lang/Object;


# static fields
.field public static final KPG:Lzi9;

.field public static final KPG2:Lzi9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzi9;

    const-string v1, "KPG"

    const-string v2, "kpg"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lzi9;

    new-instance v0, Lzi9;

    const-string v1, "KPG2"

    const-string v2, "kpg2"

    invoke-direct {v0, v1, v2}, Lzi9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG2:Lzi9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isKpg2Format(Lzi9;)Z
    .locals 1

    sget-object v0, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG2:Lzi9;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isKpgFormat(Lzi9;)Z
    .locals 1

    sget-object v0, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lzi9;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
