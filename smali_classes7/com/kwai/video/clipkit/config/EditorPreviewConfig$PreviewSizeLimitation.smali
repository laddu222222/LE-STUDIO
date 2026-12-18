.class public Lcom/kwai/video/clipkit/config/EditorPreviewConfig$PreviewSizeLimitation;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/EditorPreviewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreviewSizeLimitation"
.end annotation


# instance fields
.field public mShortEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortEdge"
    .end annotation
.end field

.field public mVideoType:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
