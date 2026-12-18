.class public Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;
.super Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;


# static fields
.field public static final COLOR_CONVERSION_MATRIX:[F

.field public static final fshNV12ToRGB:Ljava/lang/String; = "precision highp float;\nvarying vec2 texCoord;\nuniform sampler2D textureY;\nuniform sampler2D textureUV;\nuniform mat3 colorConversion;\nvoid main()\n{\n    vec3 yuv;\n    yuv.x = texture2D(textureY, texCoord).r - 0.062745;\n    yuv.yz = texture2D(textureUV, texCoord).ar - vec2(0.50196, 0.50196);\n    vec3 rgb = colorConversion * yuv;\n    gl_FragColor = vec4(rgb, 1.0);\n}"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;->COLOR_CONVERSION_MATRIX:[F

    return-void

    :array_0
    .array-data 4
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x3f94fdf4    # 1.164f
        0x0
        -0x41374bc7    # -0.392f
        0x40011687    # 2.017f
        0x3fcc49ba    # 1.596f
        -0x40afdf3b    # -0.813f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;
    .locals 6

    new-instance v0, Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    invoke-direct {v0}, Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    const-string v2, "precision highp float;\nvarying vec2 texCoord;\nuniform sampler2D textureY;\nuniform sampler2D textureUV;\nuniform mat3 colorConversion;\nvoid main()\n{\n    vec3 yuv;\n    yuv.x = texture2D(textureY, texCoord).r - 0.062745;\n    yuv.yz = texture2D(textureUV, texCoord).ar - vec2(0.50196, 0.50196);\n    vec3 rgb = colorConversion * yuv;\n    gl_FragColor = vec4(rgb, 1.0);\n}"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/gpuCodec/TextureDrawerNV21ToRGB;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->getProgram()Lorg/wysaid/common/ProgramObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/wysaid/common/ProgramObject;->bind()V

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->getProgram()Lorg/wysaid/common/ProgramObject;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;->COLOR_CONVERSION_MATRIX:[F

    const-string v5, "colorConversion"

    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/wysaid/common/ProgramObject;->sendUniformMat3(Ljava/lang/String;IZ[F)V

    :cond_1
    return-object v0
.end method
