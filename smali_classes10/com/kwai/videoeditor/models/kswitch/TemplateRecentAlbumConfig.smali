.class public final Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final expiredTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired_time"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;->maxCount:I

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;->expiredTime:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x3e7

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0xb4

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getExpiredTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;->expiredTime:I

    return v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;->maxCount:I

    return v0
.end method
