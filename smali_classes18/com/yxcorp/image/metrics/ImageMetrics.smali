.class public Lcom/yxcorp/image/metrics/ImageMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;,
        Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;,
        Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Decode;,
        Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Render;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Network;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Cache;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Stat;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Meta;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Options;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Animate;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Image;,
        Lcom/yxcorp/image/metrics/ImageMetrics$Config;
    }
.end annotation


# static fields
.field public static final CONFIG:Lcom/yxcorp/image/metrics/ImageMetrics$Config;

.field public static final MEMORY_DECODED:Ljava/lang/String; = "memory_decoded"

.field public static final ROM_VERSION:Ljava/lang/String;

.field public static final SDK_VERSION:Ljava/lang/String; = "5.9.3.6-03342d3c"

.field public static final S_EMPTY:Ljava/lang/String; = ""

.field public static final S_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final UNSET:I = -0x1


# instance fields
.field public final mAnimate:Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

.field public final mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

.field public final mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

.field public final mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

.field public mExtraMessage:Lcom/google/gson/JsonObject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mFileInfo:Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;

.field public final mImage:Lcom/yxcorp/image/metrics/ImageMetrics$Image;

.field public final mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

.field public final mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

.field public final mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

.field public final mPostProcess:Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;

.field public final mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

.field public final mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

.field public final mSysProf:Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;

.field public mViewStacks:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->getInstance()Lcom/yxcorp/image/metrics/ImageMetrics$Config;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/ImageMetrics;->CONFIG:Lcom/yxcorp/image/metrics/ImageMetrics$Config;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getRomVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/ImageMetrics;->ROM_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Options;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Network;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mPostProcess:Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Render;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mSysProf:Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mFileInfo:Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mAnimate:Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Image;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Image;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mImage:Lcom/yxcorp/image/metrics/ImageMetrics$Image;

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->reset()V

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->reset()V

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->reset()V

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->reset()V

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->reset()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "sdk_ver"

    const-string v2, "5.9.3.6-03342d3c"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/image/metrics/ImageMetrics;->ROM_VERSION:Ljava/lang/String;

    const-string v2, ""

    if-eq v1, v2, :cond_0

    const-string v3, "rom_ver"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/yxcorp/image/metrics/ImageMetrics;->CONFIG:Lcom/yxcorp/image/metrics/ImageMetrics$Config;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "config"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "options"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "meta"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "stat"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "cache"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "network"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "decode"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "render"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mAnimate:Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mAnimate:Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "animate"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mPostProcess:Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mPostProcess:Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "post_process"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "bs_info"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mSysProf:Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "sys_prof"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mFileInfo:Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "file_info"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    const-string v3, "extra_message"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mViewStacks:Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_9

    const-string v3, "backtrace"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mImage:Lcom/yxcorp/image/metrics/ImageMetrics$Image;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Image;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mImage:Lcom/yxcorp/image/metrics/ImageMetrics$Image;

    iget-object v3, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Image;->mSingleColorImage:Ljava/lang/String;

    if-eq v3, v2, :cond_a

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Image;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "image"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
