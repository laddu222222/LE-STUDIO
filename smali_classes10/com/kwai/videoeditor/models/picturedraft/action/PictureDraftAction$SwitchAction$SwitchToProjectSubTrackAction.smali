.class public final Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;
.super Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchToProjectSubTrackAction"
.end annotation


# instance fields
.field public final projectId:J

.field public final subTrackId:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;->projectId:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;->subTrackId:J

    return-void
.end method


# virtual methods
.method public final getProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;->projectId:J

    return-wide v0
.end method

.method public final getSubTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;->subTrackId:J

    return-wide v0
.end method
