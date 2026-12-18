.class public Lnv2;
.super Ljava/lang/Object;


# instance fields
.field public a:Lovk;

.field public b:Lovk;

.field public c:F

.field public d:I


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lnv2;->c:F

    return-void
.end method


# virtual methods
.method public a()Lovk;
    .locals 1

    iget-object v0, p0, Lnv2;->b:Lovk;

    return-object v0
.end method

.method public b()F
    .locals 1

    iget v0, p0, Lnv2;->c:F

    return v0
.end method

.method public c()Lovk;
    .locals 1

    iget-object v0, p0, Lnv2;->a:Lovk;

    return-object v0
.end method

.method public d(Lovk;Lovk;F)V
    .locals 2

    iget-object v0, p0, Lnv2;->a:Lovk;

    invoke-static {v0, p1}, Lovk;->e(Lovk;Lovk;)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_0

    iget v0, p0, Lnv2;->d:I

    :cond_0
    iput-object p1, p0, Lnv2;->a:Lovk;

    iput-object p2, p0, Lnv2;->b:Lovk;

    iput p3, p0, Lnv2;->c:F

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lovk;->d()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    :cond_1
    iput v1, p0, Lnv2;->d:I

    return-void
.end method

.method public e(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
