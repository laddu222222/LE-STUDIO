.class public Lxp2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/nio/ByteBuffer;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIII)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lxp2;-><init>(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIIIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIIIZ)V
    .locals 16

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    invoke-direct/range {v0 .. v15}, Lxp2;-><init>(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIIIIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp2;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lxp2;->b:I

    iput p3, p0, Lxp2;->c:I

    iput p4, p0, Lxp2;->d:I

    iput-object p5, p0, Lxp2;->e:Ljava/nio/ByteBuffer;

    iput p6, p0, Lxp2;->f:I

    iput p7, p0, Lxp2;->g:I

    iput p13, p0, Lxp2;->h:I

    iput p14, p0, Lxp2;->i:I

    iput-boolean p15, p0, Lxp2;->k:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lxp2;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lxp2;->d:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lxp2;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lxp2;->b:I

    return v0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lxp2;->e:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lxp2;->g:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lxp2;->f:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lxp2;->i:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lxp2;->h:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lxp2;->j:I

    return v0
.end method

.method public k(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lxp2;->a:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public l(I)Lxp2;
    .locals 0

    return-object p0
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lxp2;->i:I

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lxp2;->h:I

    return-void
.end method

.method public o(I)Lxp2;
    .locals 0

    iput p1, p0, Lxp2;->j:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraData{, mColorWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mColorHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mColorFrameMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDepthWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDepthHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp2;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPreviewWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp2;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPreviewHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp2;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMirror="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxp2;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
