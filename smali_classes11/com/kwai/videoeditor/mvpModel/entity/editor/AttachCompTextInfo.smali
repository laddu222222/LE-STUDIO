.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;
.super Ljava/lang/Object;


# instance fields
.field public final id:J

.field public final layerIndex:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->id:J

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->layerIndex:I

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->id:J

    return-wide v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->layerIndex:I

    return v0
.end method
