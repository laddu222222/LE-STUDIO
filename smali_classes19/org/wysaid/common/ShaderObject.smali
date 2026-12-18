.class public Lorg/wysaid/common/ShaderObject;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final LOG_TAG:Ljava/lang/String; = "libCGE_java"


# instance fields
.field public mShaderID:I

.field public mShaderType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/common/ShaderObject;->mShaderType:I

    iput v0, p0, Lorg/wysaid/common/ShaderObject;->mShaderID:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lorg/wysaid/common/ShaderObject;->init(Ljava/lang/String;I)Z

    return-void
.end method

.method public static loadShader(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array v0, p1, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const v2, 0x8b81

    invoke-static {p0, v2, v0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v0, v1

    if-eq v0, p1, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "libCGE_java"

    invoke-static {v0, p1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v1

    :cond_0
    return p0
.end method


# virtual methods
.method public init(Ljava/lang/String;I)Z
    .locals 0

    iput p2, p0, Lorg/wysaid/common/ShaderObject;->mShaderType:I

    invoke-static {p2, p1}, Lorg/wysaid/common/ShaderObject;->loadShader(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/wysaid/common/ShaderObject;->mShaderID:I

    if-nez p1, :cond_0

    const-string p1, "libCGE_java"

    const-string p2, "glCreateShader Failed!..."

    invoke-static {p1, p2}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Lorg/wysaid/common/ShaderObject;->mShaderID:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/common/ShaderObject;->mShaderID:I

    return-void
.end method

.method public shaderID()I
    .locals 1

    iget v0, p0, Lorg/wysaid/common/ShaderObject;->mShaderID:I

    return v0
.end method
