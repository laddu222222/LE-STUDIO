.class public Lcom/kwai/video/player/misc/KsMediaFormat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaFormat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;
    }
.end annotation


# static fields
.field public static final CODEC_NAME_H264:Ljava/lang/String; = "h264"

.field public static final KEY_KS_BIT_RATE_UI:Ljava/lang/String; = "ks-bit-rate-ui"

.field public static final KEY_KS_CHANNEL_UI:Ljava/lang/String; = "ks-channel-ui"

.field public static final KEY_KS_CODEC_LONG_NAME_UI:Ljava/lang/String; = "ks-codec-long-name-ui"

.field public static final KEY_KS_CODEC_PIXEL_FORMAT_UI:Ljava/lang/String; = "ks-pixel-format-ui"

.field public static final KEY_KS_CODEC_PROFILE_LEVEL_UI:Ljava/lang/String; = "ks-profile-level-ui"

.field public static final KEY_KS_FRAME_RATE_UI:Ljava/lang/String; = "ks-frame-rate-ui"

.field public static final KEY_KS_RESOLUTION_UI:Ljava/lang/String; = "ks-resolution-ui"

.field public static final KEY_KS_SAMPLE_RATE_UI:Ljava/lang/String; = "ks-sample-rate-ui"

.field public static final sFormatterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/player/misc/KsMediaFormat;->sFormatterMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/player/misc/KsMediaFormat;->sFormatterMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$1;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$1;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-codec-long-name-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$2;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$2;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-bit-rate-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$3;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$3;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-profile-level-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$4;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$4;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-pixel-format-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$5;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$5;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-resolution-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$6;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$6;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-frame-rate-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$7;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$7;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-sample-rate-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/misc/KsMediaFormat$8;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$8;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V

    const-string v2, "ks-channel-ui"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    return-void
.end method


# virtual methods
.method public getInteger(Ljava/lang/String;)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/video/player/misc/KsMediaFormat;->sFormatterMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;

    invoke-virtual {p1, p0}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;->format(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/misc/KsMediaFormat;->mMediaFormat:Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
