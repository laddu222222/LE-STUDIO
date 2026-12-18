.class public Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;
.super Lorg/wysaid/texUtils/MeshMappingUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;
    }
.end annotation


# static fields
.field public static final FSH_CLIP_MESHMAPPING:Ljava/lang/String; = "precision mediump float;\n varying vec2 dstFaceTexCoord;\n varying vec2 maskTexCoord;\n uniform sampler2D inputImageTexture;\n uniform sampler2D maskTexture;\n uniform vec4 viewArea;\n \n void main()\n{\n    vec4 color = texture2D(inputImageTexture, dstFaceTexCoord);\n    vec2 maskTex = clamp(maskTexCoord, viewArea.xy, viewArea.zw);\n    color *= texture2D(maskTexture, maskTex).r;\n    gl_FragColor = color;\n}"


# instance fields
.field public mMaskParams:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/texUtils/MeshMappingUtil;-><init>()V

    return-void
.end method

.method public static create(I)Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;
    .locals 1

    new-instance v0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    invoke-direct {v0}, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;-><init>()V

    invoke-virtual {v0, p0}, Lorg/wysaid/texUtils/MeshMappingUtil;->initWithKeyPointSize(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/texUtils/MeshMappingUtil;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static newParams()Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;
    .locals 1

    new-instance v0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;

    invoke-direct {v0}, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getFSH()Ljava/lang/String;
    .locals 1

    const-string v0, "precision mediump float;\n varying vec2 dstFaceTexCoord;\n varying vec2 maskTexCoord;\n uniform sampler2D inputImageTexture;\n uniform sampler2D maskTexture;\n uniform vec4 viewArea;\n \n void main()\n{\n    vec4 color = texture2D(inputImageTexture, dstFaceTexCoord);\n    vec2 maskTex = clamp(maskTexCoord, viewArea.xy, viewArea.zw);\n    color *= texture2D(maskTexture, maskTex).r;\n    gl_FragColor = color;\n}"

    return-object v0
.end method

.method public setInterChangeMask(Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;->mMaskParams:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;

    return-void
.end method

.method public useMask(I)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;->mMaskParams:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;

    iget-object v1, v0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->viewAreas:[Lorg/wysaid/algorithm/Vector4;

    aget-object v9, v1, p1

    iget-object v1, v0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->maskPoints:[Lorg/wysaid/algorithm/Vector4;

    aget-object v1, v1, p1

    iget v2, v1, Lorg/wysaid/algorithm/Vector4;->z:F

    iget v3, v1, Lorg/wysaid/algorithm/Vector4;->x:F

    sub-float v4, v2, v3

    iget v5, v1, Lorg/wysaid/algorithm/Vector4;->w:F

    iget v1, v1, Lorg/wysaid/algorithm/Vector4;->y:F

    sub-float v6, v5, v1

    add-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    iget v7, v9, Lorg/wysaid/algorithm/Vector4;->x:F

    iget v10, v0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->width:F

    mul-float/2addr v7, v10

    add-float/2addr v3, v7

    add-float/2addr v1, v5

    mul-float/2addr v1, v2

    iget v2, v9, Lorg/wysaid/algorithm/Vector4;->y:F

    iget v7, v0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->height:F

    mul-float/2addr v2, v7

    add-float/2addr v1, v2

    iget v2, v0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->texture:I

    div-float v5, v3, v10

    div-float v11, v1, v7

    move-object/from16 v0, p0

    move v1, v2

    move v2, v4

    move v3, v6

    move v4, v5

    move v5, v11

    move v6, v10

    invoke-virtual/range {v0 .. v7}, Lorg/wysaid/texUtils/MeshMappingUtil;->setMaskTexture(IFFFFFF)V

    iget-object v12, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    iget v14, v9, Lorg/wysaid/algorithm/Vector4;->x:F

    iget v15, v9, Lorg/wysaid/algorithm/Vector4;->y:F

    iget v0, v9, Lorg/wysaid/algorithm/Vector4;->z:F

    iget v1, v9, Lorg/wysaid/algorithm/Vector4;->w:F

    const-string v13, "viewArea"

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FFFF)V

    return-void
.end method
