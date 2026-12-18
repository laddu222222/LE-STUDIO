.class public Lorg/wysaid/common/TextureExternalOESDrawer;
.super Lorg/wysaid/common/TextureDrawer;


# static fields
.field public static final external_fshDrawer:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 texCoord;\nuniform samplerExternalOES inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}"

.field public static final external_vshDrawer:Ljava/lang/String; = "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/common/TextureDrawer;-><init>()V

    return-void
.end method

.method public static create()Lorg/wysaid/common/TextureExternalOESDrawer;
    .locals 3

    new-instance v0, Lorg/wysaid/common/TextureExternalOESDrawer;

    invoke-direct {v0}, Lorg/wysaid/common/TextureExternalOESDrawer;-><init>()V

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nuniform mat2 rotation;\nuniform vec2 flipScale;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = flipScale * (vPosition / 2.0 * rotation) + 0.5;\n}"

    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 texCoord;\nuniform samplerExternalOES inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord);\n}"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/TextureDrawer;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public drawTexture(I)V
    .locals 1

    const v0, 0x8d65

    invoke-virtual {p0, p1, v0}, Lorg/wysaid/common/TextureDrawer;->drawTexture(II)V

    return-void
.end method
