.class public Le38;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public b:Lcom/kwai/camerasdk/render/GlDrawer;

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

    iput-object v0, p0, Le38;->a:Lcom/kwai/camerasdk/models/DisplayLayout;

    const/4 v0, 0x0

    iput v0, p0, Le38;->c:I

    iput v0, p0, Le38;->d:I

    new-instance v0, Lcom/kwai/camerasdk/render/GlDrawer;

    invoke-direct {v0}, Lcom/kwai/camerasdk/render/GlDrawer;-><init>()V

    iput-object v0, p0, Le38;->b:Lcom/kwai/camerasdk/render/GlDrawer;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Le38;->b:Lcom/kwai/camerasdk/render/GlDrawer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/GlDrawer;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Le38;->b:Lcom/kwai/camerasdk/render/GlDrawer;

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/camerasdk/video/VideoFrame;)Z
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Le38;->b:Lcom/kwai/camerasdk/render/GlDrawer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Le38;->c:I

    iget v5, p0, Le38;->d:I

    const/4 v6, 0x0

    iget-object v7, p0, Le38;->a:Lcom/kwai/camerasdk/models/DisplayLayout;

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/camerasdk/render/GlDrawer;->b(Lcom/kwai/camerasdk/video/VideoFrame;IIIIZLcom/kwai/camerasdk/models/DisplayLayout;)V

    const/4 p1, 0x1

    return p1
.end method

.method public c(II)V
    .locals 0

    iput p1, p0, Le38;->c:I

    iput p2, p0, Le38;->d:I

    return-void
.end method

.method public d(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    iput-object p1, p0, Le38;->a:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-void
.end method
