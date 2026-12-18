.class public final Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final uploadMaxSoundSize:D

.field public final uploadMaxSoundTime:D


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->uploadMaxSoundTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->uploadMaxSoundSize:D

    return-void
.end method

.method public synthetic constructor <init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;-><init>(DD)V

    return-void
.end method


# virtual methods
.method public final getUploadMaxSoundSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->uploadMaxSoundSize:D

    return-wide v0
.end method

.method public final getUploadMaxSoundTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->uploadMaxSoundTime:D

    return-wide v0
.end method
