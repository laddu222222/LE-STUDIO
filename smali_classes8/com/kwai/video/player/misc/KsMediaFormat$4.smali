.class public Lcom/kwai/video/player/misc/KsMediaFormat$4;
.super Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/misc/KsMediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/misc/KsMediaFormat;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat$4;->this$0:Lcom/kwai/video/player/misc/KsMediaFormat;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat$1;)V

    return-void
.end method


# virtual methods
.method public doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
    .locals 1

    const-string v0, "codec_pixel_format"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/misc/KsMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
