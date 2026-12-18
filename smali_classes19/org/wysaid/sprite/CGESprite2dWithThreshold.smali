.class public Lorg/wysaid/sprite/CGESprite2dWithThreshold;
.super Lorg/wysaid/sprite/CGESprite2d;


# static fields
.field public static final fshSprite2dWithThreshold:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\n uniform %s sTexture;\n uniform float alpha;\n uniform float stepValue;\n \n void main()\n{\n    vec4 color = texture2D(sTexture, vTextureCoord);\n    float weight = (color.r + color.g + color.b) / 3.0;\n    color.a = smoothstep(0.0, stepValue, weight) * alpha;\n    gl_FragColor = color;\n}"


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Z)Lorg/wysaid/sprite/CGESprite2dWithThreshold;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dWithThreshold;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dWithThreshold;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    invoke-virtual {v0, p1}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getFSH(Z)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string p1, "samplerExternalOES"

    goto :goto_1

    :cond_1
    const-string p1, "sampler2D"

    :goto_1
    aput-object p1, v1, v2

    const-string p1, "precision mediump float;\nvarying vec2 vTextureCoord;\n uniform %s sTexture;\n uniform float alpha;\n uniform float stepValue;\n \n void main()\n{\n    vec4 color = texture2D(sTexture, vTextureCoord);\n    float weight = (color.r + color.g + color.b) / 3.0;\n    color.a = smoothstep(0.0, stepValue, weight) * alpha;\n    gl_FragColor = color;\n}"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setThreshold(F)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "stepValue"

    invoke-virtual {v0, v1, p1}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;F)V

    return-void
.end method
