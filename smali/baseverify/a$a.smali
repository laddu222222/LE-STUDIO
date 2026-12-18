.class public Lbaseverify/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbaseverify/a;->startPreview(Landroid/view/SurfaceHolder;FII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbaseverify/a;


# direct methods
.method public constructor <init>(Lbaseverify/a;)V
    .locals 0

    iput-object p1, p0, Lbaseverify/a$a;->a:Lbaseverify/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 12

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lbaseverify/a$a;->a:Lbaseverify/a;

    iget-object v1, v0, Lbaseverify/a;->e:Lyp8;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lbaseverify/a;->u:I

    add-int/2addr v1, p2

    iput v1, v0, Lbaseverify/a;->u:I

    new-instance p2, Lxp2;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object p1, p0, Lbaseverify/a$a;->a:Lbaseverify/a;

    iget v4, p1, Lbaseverify/a;->m:I

    iget v5, p1, Lbaseverify/a;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p1, Lbaseverify/a;->o:I

    iget v11, p1, Lbaseverify/a;->p:I

    move-object v2, p2

    invoke-direct/range {v2 .. v11}, Lxp2;-><init>(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIII)V

    iget-object p1, p0, Lbaseverify/a$a;->a:Lbaseverify/a;

    iget p1, p1, Lbaseverify/a;->f:I

    invoke-virtual {p2, p1}, Lxp2;->o(I)Lxp2;

    iget-object p1, p0, Lbaseverify/a$a;->a:Lbaseverify/a;

    iget p1, p1, Lbaseverify/a;->u:I

    invoke-virtual {p2, p1}, Lxp2;->l(I)Lxp2;

    iget-object p1, p0, Lbaseverify/a$a;->a:Lbaseverify/a;

    iget-object p1, p1, Lbaseverify/a;->e:Lyp8;

    invoke-interface {p1, p2}, Lyp8;->onPreviewFrame(Lxp2;)V

    const p1, -0x311ef5f0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lf9k;->e(ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, ""

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lbaseverify/a$a;->a:Lbaseverify/a;

    iget-object p1, p1, Lbaseverify/a;->e:Lyp8;

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mCameraCallback is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "msg"

    aput-object v4, v2, v3

    aput-object v0, v2, p2

    const-string p2, "cameraPreviewEx"

    invoke-virtual {p1, v1, p2, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
