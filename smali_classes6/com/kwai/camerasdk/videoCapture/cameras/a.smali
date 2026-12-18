.class public Lcom/kwai/camerasdk/videoCapture/cameras/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lovk;

.field public b:Lovk;

.field public c:Lovk;

.field public d:Lovk;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/kwai/camerasdk/models/AspectRatio;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/camerasdk/videoCapture/cameras/a;
    .locals 4

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/a;-><init>()V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    if-eqz v1, :cond_0

    new-instance v1, Lovk;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lovk;-><init>(II)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    if-eqz v1, :cond_1

    new-instance v1, Lovk;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lovk;-><init>(II)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    :cond_1
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    if-eqz v1, :cond_2

    new-instance v1, Lovk;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lovk;-><init>(II)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    if-eqz v1, :cond_3

    new-instance v1, Lovk;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lovk;-><init>(II)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    :cond_3
    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    iput v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->f:I

    iput v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->f:I

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    iput-boolean v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->i:Z

    iput-boolean v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->i:Z

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->j:Z

    iput-boolean v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->j:Z

    return-object v0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    if-eqz v0, :cond_0

    new-instance v0, Lovk;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lovk;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    if-eqz v0, :cond_1

    new-instance v0, Lovk;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lovk;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    if-eqz v0, :cond_2

    new-instance v0, Lovk;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lovk;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    if-eqz v0, :cond_3

    new-instance v0, Lovk;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lovk;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    :cond_3
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a()Lcom/kwai/camerasdk/videoCapture/cameras/a;

    move-result-object v0

    return-object v0
.end method
