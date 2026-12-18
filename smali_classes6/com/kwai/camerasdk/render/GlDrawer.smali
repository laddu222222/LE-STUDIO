.class public Lcom/kwai/camerasdk/render/GlDrawer;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/GlDrawer;->nativeCreateDrawer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/render/GlDrawer;->a:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/render/GlDrawer;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/render/GlDrawer;->nativeDestroy(J)V

    return-void
.end method

.method public b(Lcom/kwai/camerasdk/video/VideoFrame;IIIIZLcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 11

    move-object v10, p0

    iget-wide v1, v10, Lcom/kwai/camerasdk/render/GlDrawer;->a:J

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/camerasdk/models/DisplayLayout;->getNumber()I

    move-result v9

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/camerasdk/render/GlDrawer;->nativeDrawFrame(JLcom/kwai/camerasdk/video/VideoFrame;IIIIZI)V

    return-void
.end method

.method public final native nativeCreateDrawer()J
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeDrawFrame(JLcom/kwai/camerasdk/video/VideoFrame;IIIIZI)V
.end method
