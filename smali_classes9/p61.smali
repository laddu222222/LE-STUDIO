.class public final synthetic Lp61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp61;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    iput-object p2, p0, Lp61;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-wide p3, p0, Lp61;->c:J

    iput-object p5, p0, Lp61;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lp61;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    iget-object v1, p0, Lp61;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-wide v2, p0, Lp61;->c:J

    iget-object v4, p0, Lp61;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->c(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    return-void
.end method
