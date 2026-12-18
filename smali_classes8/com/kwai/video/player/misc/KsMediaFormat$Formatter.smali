.class public abstract Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/misc/KsMediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Formatter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/misc/KsMediaFormat$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
.end method

.method public format(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;->doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;->getDefaultString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getDefaultString()Ljava/lang/String;
    .locals 1

    const-string v0, "N/A"

    return-object v0
.end method
