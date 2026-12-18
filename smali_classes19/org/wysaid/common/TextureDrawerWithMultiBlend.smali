.class public Lorg/wysaid/common/TextureDrawerWithMultiBlend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/common/TextureDrawerWithMultiBlend$Builder;
    }
.end annotation


# static fields
.field public static final fshBlendFix:Ljava/lang/String; = "precision highp float;\n %s  %s  %s void main()\n{\n   vec3 fragColor = texture2D(inputImageTexture0, texCoord0).rgb;\n   %s    gl_FragColor.rgb = fragColor;\n   gl_FragColor.a = 1.0;\n}"

.field public static final vshBlendFix:Ljava/lang/String; = "attribute vec2 vPosition;\n %s  %s void main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   %s }"


# instance fields
.field public mFlipUniform:[I

.field public mInputTexture:[I

.field public mProgram:Lorg/wysaid/common/ProgramObject;

.field public mVertBuffer:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mInputTexture:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    const v2, 0x84c0

    add-int/2addr v2, v1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    iget-object v3, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mInputTexture:[I

    aget v3, v3, v1

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x8892

    iget v2, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mVertBuffer:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget-object v1, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v1}, Lorg/wysaid/common/ProgramObject;->bind()V

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public init(Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-le v1, v3, :cond_0

    return v2

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    new-array v1, v1, [I

    iput-object v1, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mFlipUniform:[I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    new-array v1, v1, [I

    iput-object v1, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mInputTexture:[I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v2

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x2

    if-gt v9, v10, :cond_3

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    const-string v15, "varying vec2 texCoord%d;\n"

    invoke-static {v10, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    const-string v15, "uniform vec2 flipScale%d;\n"

    invoke-static {v10, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    const-string v15, "texCoord%d = flipScale%d * vPosition * 0.5 + 0.5;\n"

    invoke-static {v10, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    const-string v15, "uniform sampler2D inputImageTexture%d;\n"

    invoke-static {v10, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_1

    move-object/from16 v14, p1

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-static {v15}, Lorg/wysaid/nativePort/CGENativeLibrary;->getShaderFuncByBlendMode(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "blend"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "blend("

    invoke-virtual {v15, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0xa

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    move-object/from16 v14, p1

    :goto_1
    if-eqz v9, :cond_2

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v13

    add-int/lit8 v12, v9, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v11, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v11, v13

    const/4 v12, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v12

    const-string v12, "   vec4 src%d = texture2D(inputImageTexture%d, texCoord%d);\n   fragColor = blend%d(fragColor, src%d.rgb ,src%d.a);\n"

    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_3
    move-object/from16 v14, p1

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v1, v10, v2

    aput-object v4, v10, v3

    aput-object v5, v10, v13

    const-string v4, "attribute vec2 vPosition;\n %s  %s void main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   %s }"

    invoke-static {v4, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v1, v10, v2

    aput-object v6, v10, v3

    aput-object v7, v10, v13

    aput-object v8, v10, v9

    const-string v1, "precision highp float;\n %s  %s  %s void main()\n{\n   vec3 fragColor = texture2D(inputImageTexture0, texCoord0).rgb;\n   %s    gl_FragColor.rgb = fragColor;\n   gl_FragColor.a = 1.0;\n}"

    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v5}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v5, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v6, "vPosition"

    invoke-virtual {v5, v6, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v5, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v5, v4, v1}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v1}, Lorg/wysaid/common/ProgramObject;->bind()V

    move v1, v2

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-gt v1, v4, :cond_5

    iget-object v4, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mFlipUniform:[I

    iget-object v5, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "flipScale"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v5

    aput v5, v4, v1

    iget-object v4, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mFlipUniform:[I

    aget v4, v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v4, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "inputImageTexture"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lorg/wysaid/common/TextureDrawer;->vertices:[F

    array-length v4, v1

    const/4 v5, 0x4

    mul-int/2addr v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    new-array v1, v3, [I

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v1, v1, v2

    iput v1, v0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mVertBuffer:I

    const v2, 0x8892

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v1, 0x20

    const v5, 0x88e4

    invoke-static {v2, v1, v4, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    return v3
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mVertBuffer:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v3, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mVertBuffer:I

    return-void
.end method

.method public setInputTexture(II)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mInputTexture:[I

    aput p2, v0, p1

    return-void
.end method

.method public setInputTexture(IIFF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mInputTexture:[I

    aput p2, v0, p1

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p2}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object p2, p0, Lorg/wysaid/common/TextureDrawerWithMultiBlend;->mFlipUniform:[I

    aget p1, p2, p1

    invoke-static {p1, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
