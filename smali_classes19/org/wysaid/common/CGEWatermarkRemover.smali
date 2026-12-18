.class public Lorg/wysaid/common/CGEWatermarkRemover;
.super Ljava/lang/Object;


# static fields
.field public static final s_texcoords:[F

.field public static final s_wmr_fsh:Ljava/lang/String; = "     precision mediump float;     varying vec2 texCoord;\n     uniform sampler2D inputImageTexture;\n     uniform vec4 border;\n     uniform float feather;\n     \n     vec4 getFromColor(vec2 uv)\n     {\n         return texture2D(inputImageTexture, uv);\n     }\n     \n     void main()\n    {\n        vec2 uv = texCoord;\n        vec4 colorToUse = vec4(0.0);\n        \n        float left = border.x;\n        float top = border.y;\n        float right = border.z;\n        float bottom = border.w;\n        \n        float x = step(uv.x, left) + step(right, uv.x);\n        float y = step(uv.y, top)  + step(bottom, uv.y);\n        if (x + y == 0.0)\n        {\n            vec4 hColor = mix(getFromColor(vec2(border.x, uv.y)), getFromColor(vec2(border.z, uv.y)), (uv.x - left)/(right - left));\n            vec4 vColor = mix(getFromColor(vec2(uv.x, top)), getFromColor(vec2(uv.x, bottom)), (uv.y - top)/(bottom - top));\n            colorToUse = (vColor + hColor) * 0.5;\n            \n            if (feather > 0.0)            {\n               float m0 = min(distance(uv.x, left) / ((right - left) * feather), 1.0);\n               float m1 = min(distance(uv.x, right) / ((right - left) * feather), m0);\n               float m2 = min(distance(uv.y, top) / ((bottom - top) * feather), m1);\n               float m3 = min(distance(uv.y, bottom) / ((bottom - top) * feather), m2);\n               colorToUse = colorToUse * smoothstep(0.0, 1.0, m3);\n            }\n        }\n        \n        if (x + y > 0.0)\n        {\n            colorToUse = getFromColor(uv);\n        }\n        \n        gl_FragColor = colorToUse;\n    }"

.field public static final s_wmr_vsh:Ljava/lang/String; = "attribute vec2 vTexCoord;\nuniform vec2 flipScale;\nvarying vec2 texCoord;\nvoid main()\n{\n   gl_Position = vec4((vTexCoord * 2.0 - 1.0) * flipScale, 0.0, 1.0);\n   texCoord = vTexCoord;\n}"


# instance fields
.field public mBorderBuffer:Ljava/nio/FloatBuffer;

.field public mBorderLoc:I

.field public mBorders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public mFeatherLoc:I

.field public mProgram:Lorg/wysaid/common/ProgramObject;

.field public mfeather:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lorg/wysaid/common/CGEWatermarkRemover;->s_texcoords:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorders:Ljava/util/List;

    return-void
.end method

.method public static create()Lorg/wysaid/common/CGEWatermarkRemover;
    .locals 2

    new-instance v0, Lorg/wysaid/common/CGEWatermarkRemover;

    invoke-direct {v0}, Lorg/wysaid/common/CGEWatermarkRemover;-><init>()V

    invoke-virtual {v0}, Lorg/wysaid/common/CGEWatermarkRemover;->init()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/CGEWatermarkRemover;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public addBorder(FFFF)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p3, v0, p3

    sub-float p4, v0, p4

    sub-float p4, v0, p4

    cmpl-float v1, p2, p4

    if-lez v1, :cond_0

    move v7, p4

    move p4, p2

    move p2, v7

    :cond_0
    float-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    float-to-double v5, p3

    sub-double/2addr v3, v5

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    sub-float/2addr v0, p3

    move v7, v0

    move v0, p1

    move p1, v7

    goto :goto_0

    :cond_1
    sub-float/2addr v0, p3

    :goto_0
    iget-object p3, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorders:Ljava/util/List;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, p2, v0, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final init()Z
    .locals 4

    new-instance v0, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v0}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "vTexCoord"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "attribute vec2 vTexCoord;\nuniform vec2 flipScale;\nvarying vec2 texCoord;\nvoid main()\n{\n   gl_Position = vec4((vTexCoord * 2.0 - 1.0) * flipScale, 0.0, 1.0);\n   texCoord = vTexCoord;\n}"

    const-string v3, "     precision mediump float;     varying vec2 texCoord;\n     uniform sampler2D inputImageTexture;\n     uniform vec4 border;\n     uniform float feather;\n     \n     vec4 getFromColor(vec2 uv)\n     {\n         return texture2D(inputImageTexture, uv);\n     }\n     \n     void main()\n    {\n        vec2 uv = texCoord;\n        vec4 colorToUse = vec4(0.0);\n        \n        float left = border.x;\n        float top = border.y;\n        float right = border.z;\n        float bottom = border.w;\n        \n        float x = step(uv.x, left) + step(right, uv.x);\n        float y = step(uv.y, top)  + step(bottom, uv.y);\n        if (x + y == 0.0)\n        {\n            vec4 hColor = mix(getFromColor(vec2(border.x, uv.y)), getFromColor(vec2(border.z, uv.y)), (uv.x - left)/(right - left));\n            vec4 vColor = mix(getFromColor(vec2(uv.x, top)), getFromColor(vec2(uv.x, bottom)), (uv.y - top)/(bottom - top));\n            colorToUse = (vColor + hColor) * 0.5;\n            \n            if (feather > 0.0)            {\n               float m0 = min(distance(uv.x, left) / ((right - left) * feather), 1.0);\n               float m1 = min(distance(uv.x, right) / ((right - left) * feather), m0);\n               float m2 = min(distance(uv.y, top) / ((bottom - top) * feather), m1);\n               float m3 = min(distance(uv.y, bottom) / ((bottom - top) * feather), m2);\n               colorToUse = colorToUse * smoothstep(0.0, 1.0, m3);\n            }\n        }\n        \n        if (x + y > 0.0)\n        {\n            colorToUse = getFromColor(uv);\n        }\n        \n        gl_FragColor = colorToUse;\n    }"

    invoke-virtual {v0, v1, v3}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    return v2

    :cond_0
    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "flipScale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v2}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "border"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderLoc:I

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "feather"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mFeatherLoc:I

    sget-object v0, Lorg/wysaid/common/CGEWatermarkRemover;->s_texcoords:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderBuffer:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mfeather:F

    const/4 v0, 0x1

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    :cond_0
    return-void
.end method

.method public render(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v2, 0x8892

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v2, 0x8d40

    move/from16 v4, p2

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v4, 0xde1

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v5, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v5}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v5, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderLoc:I

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v6, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v5, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mFeatherLoc:I

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v5, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderBuffer:Ljava/nio/FloatBuffer;

    sget-object v6, Lorg/wysaid/common/CGEWatermarkRemover;->s_texcoords:[F

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v5, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-static {v5, v3, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 v7, 0xbe2

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v8, 0x303

    const/4 v9, 0x1

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v8, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorders:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    iget v11, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderLoc:I

    iget v12, v10, Landroid/graphics/RectF;->left:F

    iget v13, v10, Landroid/graphics/RectF;->top:F

    iget v14, v10, Landroid/graphics/RectF;->right:F

    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v11, v12, v13, v14, v15}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v11, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mFeatherLoc:I

    iget v12, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mfeather:F

    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v11, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v11, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v11, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderBuffer:Ljava/nio/FloatBuffer;

    const/16 v12, 0x8

    new-array v12, v12, [F

    iget v13, v10, Landroid/graphics/RectF;->left:F

    aput v13, v12, v3

    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    aput v14, v12, v9

    const/4 v15, 0x2

    iget v9, v10, Landroid/graphics/RectF;->right:F

    aput v9, v12, v15

    const/4 v15, 0x3

    aput v14, v12, v15

    aput v13, v12, v6

    iget v10, v10, Landroid/graphics/RectF;->top:F

    aput v10, v12, v5

    const/4 v13, 0x6

    aput v9, v12, v13

    const/4 v9, 0x7

    aput v10, v12, v9

    invoke-virtual {v11, v12}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/16 v15, 0x1406

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v9, v0, Lorg/wysaid/common/CGEWatermarkRemover;->mBorderBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v9, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v18

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v5, v3, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public setBorder(FFFF)V
    .locals 0

    invoke-virtual {p0}, Lorg/wysaid/common/CGEWatermarkRemover;->clear()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/common/CGEWatermarkRemover;->addBorder(FFFF)V

    return-void
.end method

.method public setFeather(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mfeather:F

    return-void
.end method

.method public setFlip(ZZ)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/common/CGEWatermarkRemover;->mProgram:Lorg/wysaid/common/ProgramObject;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string p2, "flipScale"

    invoke-virtual {v0, p2, p1, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    :cond_2
    return-void
.end method
