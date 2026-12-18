.class public Lorg/wysaid/nativePort/GPUPerformance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/GPUPerformance$Level;
    }
.end annotation


# static fields
.field public static GPU_HARDWARE_STRING:Ljava/lang/String; = "Adreno (TM) 130,1;Adreno (TM) 200,2;Adreno (TM) 203,7;Adreno (TM) 205,8;Adreno (TM) 220,17;Adreno (TM) 225,12;Adreno (TM) 302,19;Adreno (TM) 304,19;Adreno (TM) 305,19;Adreno (TM) 306,21;Adreno (TM) 308,27;Adreno (TM) 320,57;Adreno (TM) 330,129;Adreno (TM) 405,59;Adreno (TM) 418,172;Adreno (TM) 420,144;Adreno (TM) 430,324;Adreno (TM) 505,48;Adreno (TM) 506,120;Adreno (TM) 508,160;Adreno (TM) 510,180;Adreno (TM) 512,240;Adreno (TM) 530,407;Adreno (TM) 540,567;Adreno (TM) 608,600;Adreno (TM) 615,600;Adreno (TM) 630,600;Mali-400 MP,5;Mali-400 MP2,10;Mali-400 MP4,20;Mali-450,5;Mali-450 MP2,15;Mali-450 MP3,34;Mali-450 MP4,40;Mali-450 MP6,53;Mali-450 MP8,71;Mali-T604,17;Mali-T604 MP2,34;Mali-T604 MP4,68;Mali-T622,9;Mali-T624,17;Mali-T624 MP4,77;Mali-T628,17;Mali-T628 MP2,38;Mali-T628 MP3,51;Mali-T628 MP4,97;Mali-T628 MP6,102;Mali-T720,8;Mali-T720 MP2,15;Mali-T720 MP3,35;Mali-T720 MP6,70;Mali-T720 MP8,80;Mali-T760,20;Mali-T760 MP2,34;Mali-T760 MP4,75;Mali-T760 MP6,142;Mali-T760 MP8,210;Mali-T820,10;Mali-T820 MP3,30;Mali-T830,20;Mali-T830 MP2,44;Mali-T830 MP3,71;Mali-T860,23;Mali-T860 MP2,23;Mali-T860 MP3,71;Mali-T860 MP4,81;Mali-T880,28;Mali-T880 MP,50;Mali-T880 MP2,61;Mali-T880 MP4,106;Mali-T880 MP10,221;Mali-G71,28;Mali-G71 MP2,52;Mali-G71 MP8,282;Mali-G71 MP12,367;Mali-G71 MP18,334;Mali-G71 MP20,371;Mali-G72,28;Mali-G72,100;Mali-G72 MP12,346;Apple A5 GPU,12;Apple A6 GPU,25;Apple A5X GPU,32;Apple A6X GPU,68;Apple A7 GPU,115;Apple A8 GPU,115;Apple A8X GPU,230;Apple A9 GPU,172;Apple A10 GPU,250;Apple A9X GPU,409;Apple A10X GPU,500;Apple A11 GPU,350;Apple A12 GPU,500;Apple A12X GPU,800"

.field public static mGPUHardwareList:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mScoreForThisDevice:I = -0x1

.field public static mScoreInTable:Z

.field public static mThisGLRenderer:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lorg/wysaid/nativePort/GPUPerformance;->initChipSetLevelMap()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lorg/wysaid/nativePort/GPUPerformance;->mGPUHardwareList:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertScoreToLevel(I)Lorg/wysaid/nativePort/GPUPerformance$Level;
    .locals 1

    const/16 v0, 0x32

    if-ge p0, v0, :cond_0

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->bad:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_0
    const/16 v0, 0x64

    if-ge p0, v0, :cond_1

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_1
    const/16 v0, 0xc8

    if-ge p0, v0, :cond_2

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_2
    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_3

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_3
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->best:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0
.end method

.method public static getDeviceGPUScore()I
    .locals 4

    sget v0, Lorg/wysaid/nativePort/GPUPerformance;->mScoreForThisDevice:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/opengles/GL10;

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v2

    :goto_2
    const/16 v3, 0x1f01

    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_6

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    invoke-virtual {v1}, Lorg/wysaid/common/SharedContext;->makeCurrent()V

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lorg/wysaid/common/SharedContext;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sput-object v2, Lorg/wysaid/nativePort/GPUPerformance;->mThisGLRenderer:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GL_RENDERER: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lorg/wysaid/nativePort/GPUPerformance;->getDeviceGPUScore(Ljava/lang/String;)I

    move-result v0

    sput v0, Lorg/wysaid/nativePort/GPUPerformance;->mScoreForThisDevice:I

    :catch_0
    return v0
.end method

.method public static getDeviceGPUScore(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lorg/wysaid/nativePort/GPUPerformance;->mGPUHardwareList:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    sput-boolean p0, Lorg/wysaid/nativePort/GPUPerformance;->mScoreInTable:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sput-boolean v0, Lorg/wysaid/nativePort/GPUPerformance;->mScoreInTable:Z

    invoke-static {p0}, Lorg/wysaid/nativePort/GPUPerformance;->guessDeviceGPULevel(Ljava/lang/String;)Lorg/wysaid/nativePort/GPUPerformance$Level;

    move-result-object p0

    sget-object v0, Lorg/wysaid/nativePort/GPUPerformance$Level;->bad:Lorg/wysaid/nativePort/GPUPerformance$Level;

    if-ne p0, v0, :cond_2

    const/16 p0, 0x32

    return p0

    :cond_2
    sget-object v0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    if-ne p0, v0, :cond_3

    const/16 p0, 0x64

    return p0

    :cond_3
    sget-object v0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    if-ne p0, v0, :cond_4

    const/16 p0, 0x12c

    return p0

    :cond_4
    sget-object v0, Lorg/wysaid/nativePort/GPUPerformance$Level;->best:Lorg/wysaid/nativePort/GPUPerformance$Level;

    if-ne p0, v0, :cond_5

    const/16 p0, 0x1f4

    return p0

    :cond_5
    const/16 p0, 0xc8

    return p0
.end method

.method public static getGPUHardwareList()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/wysaid/nativePort/GPUPerformance;->mGPUHardwareList:Ljava/util/HashMap;

    return-object v0
.end method

.method public static getThisGLRenderer()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/GPUPerformance;->mThisGLRenderer:Ljava/lang/String;

    return-object v0
.end method

.method public static guessDeviceGPULevel(Ljava/lang/String;)Lorg/wysaid/nativePort/GPUPerformance$Level;
    .locals 8

    if-nez p0, :cond_0

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->unknown:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string v0, "adreno"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    const/4 v2, 0x6

    const-string v3, "$2"

    const/16 v4, 0xa

    const/4 v5, 0x4

    if-eqz v0, :cond_6

    :try_start_1
    const-string v0, "adreno([^\\d]*)(\\d*)(.*)"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/lit8 v0, p0, 0x64

    div-int/2addr p0, v4

    rem-int/2addr p0, v4

    if-ge v0, v2, :cond_5

    const/4 v2, 0x3

    if-lt v0, v1, :cond_1

    if-lt p0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v0, v5, :cond_2

    const/4 v3, 0x1

    if-lt p0, v3, :cond_2

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_2
    if-ge p0, v2, :cond_4

    if-lt v0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->best:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_6
    const-string v0, "mali"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_11

    const-string v0, "mali-([a-z]*)(\\d*)(.*)"

    const-string v1, "$1"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_7
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mali-([a-z]*)(\\d*)([ \\t]*)mp(\\d*)(.*)"

    const-string v3, "$4"

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 p0, 0x0

    :goto_3
    const-string v2, "t"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_c

    if-lt v0, v3, :cond_a

    if-lt p0, v4, :cond_a

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_a
    if-lt v0, v6, :cond_b

    if-lt p0, v5, :cond_b

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_b
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_c
    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-lt v0, v6, :cond_d

    if-lt p0, v3, :cond_d

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_d
    if-ge v0, v6, :cond_f

    if-lt p0, v3, :cond_e

    goto :goto_4

    :cond_e
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_f
    :goto_4
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_10
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_11
    const-string v0, "powervr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "powervr([^\\d]*)(\\d*)(.*)"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v3, v0, 0x64

    rem-int/2addr v3, v4

    const-string v4, "sgx"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->bad:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_12
    const-string v4, "rogue"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v7, 0x2

    if-nez v4, :cond_1f

    div-int/lit16 v4, v0, 0x3e8

    if-ne v4, v2, :cond_13

    goto :goto_6

    :cond_13
    const-string v4, "ge"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    div-int/lit16 v0, v0, 0x3e8

    if-le v0, v6, :cond_16

    if-gt v3, v7, :cond_14

    goto :goto_5

    :cond_14
    if-lt v3, v5, :cond_15

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_15
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_16
    :goto_5
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->bad:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_17
    const-string v0, "gt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-lt v3, v2, :cond_18

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->best:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_18
    if-lt v3, v1, :cond_19

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_19
    if-gt v3, v7, :cond_1a

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_1a
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_1b
    const-string v0, "gx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    if-gt v3, v7, :cond_1c

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_1c
    if-gt v3, v5, :cond_1d

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_1d
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_1e
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_1f
    :goto_6
    if-nez v3, :cond_20

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->bad:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_20
    if-gt v3, v7, :cond_21

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_21
    if-gt v3, v5, :cond_22

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_22
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :cond_23
    const-string v0, "apple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_24

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_24
    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->unknown:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p0, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0
.end method

.method public static initChipSetLevelMap()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lorg/wysaid/nativePort/GPUPerformance;->GPU_HARDWARE_STRING:Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    aget-object v6, v5, v3

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aget-object v5, v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static scoreInTable()Z
    .locals 1

    sget-boolean v0, Lorg/wysaid/nativePort/GPUPerformance;->mScoreInTable:Z

    return v0
.end method

.method public static setGPUHardwarList(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lorg/wysaid/nativePort/GPUPerformance;->GPU_HARDWARE_STRING:Ljava/lang/String;

    invoke-static {}, Lorg/wysaid/nativePort/GPUPerformance;->initChipSetLevelMap()Ljava/util/HashMap;

    move-result-object p0

    sput-object p0, Lorg/wysaid/nativePort/GPUPerformance;->mGPUHardwareList:Ljava/util/HashMap;

    return-void
.end method
