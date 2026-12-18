.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTransitionAssetId(J)J
    .locals 2

    const v0, 0x989680

    int-to-long v0, v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final getTransitionSegmentId(Lcom/kwai/videoeditor/models/project/jb;)J
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    const p1, 0x989680

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method
