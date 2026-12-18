.class public Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithAllMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$a;,
        Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;,
        Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$ExternalImageLoader;
    }
.end annotation


# static fields
.field public static final synthetic ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field public static final synthetic ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field public static volatile sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->ajc$preClinit()V

    new-instance v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$a;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$a;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ajc$preClinit()V
    .locals 10

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;

    const-string v1, "AndroidPlatformImageLoader.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "9"

    const-string v2, "loadImage"

    const-string v3, "com.kwai.video.editorsdk2.AndroidPlatformImageLoader"

    const-string v4, "java.lang.String:int:int:boolean"

    const-string v5, "arg0:arg1:arg2:arg3"

    const-string v6, ""

    const-string v7, "android.graphics.Bitmap"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v9, "method-execution"

    const/16 v1, 0x267

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "9"

    const-string v2, "loadImageWithCrop"

    const-string v3, "com.kwai.video.editorsdk2.AndroidPlatformImageLoader"

    const-string v4, "java.lang.String:int:int:int:int:int:int:boolean"

    const-string v5, "arg0:arg1:arg2:arg3:arg4:arg5:arg6:arg7"

    const-string v6, ""

    const-string v7, "android.graphics.Bitmap"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x26c

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method public static loadImage(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {p2}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v2, v6

    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v2, v7

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lm66;->e()Lm66;

    move-result-object v2

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v4, v5

    invoke-static {p2}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v4, v6

    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v4, v7

    aput-object v0, v4, v1

    new-instance p0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$AjcClosure1;

    invoke-direct {p0, v4}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const/high16 p1, 0x10000

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v2, p0}, Lm66;->c(Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static loadImageToTexture(Ljava/lang/String;IIZ)J
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;->b(Ljava/lang/String;IIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadImageWithCrop(Ljava/lang/String;IIIIIIZ)Landroid/graphics/Bitmap;
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {p2}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v2, v6

    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v2, v7

    invoke-static/range {p4 .. p4}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    invoke-static/range {p5 .. p5}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x5

    aput-object v4, v2, v9

    invoke-static/range {p6 .. p6}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x6

    aput-object v4, v2, v10

    invoke-static/range {p7 .. p7}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x7

    aput-object v4, v2, v11

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lm66;->e()Lm66;

    move-result-object v2

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {p2}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static/range {p4 .. p4}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v8

    invoke-static/range {p5 .. p5}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static/range {p6 .. p6}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v10

    invoke-static/range {p7 .. p7}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v11

    aput-object v0, v4, v1

    new-instance v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$AjcClosure3;

    invoke-direct {v0, v4}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$AjcClosure3;-><init>([Ljava/lang/Object;)V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm66;->d(Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final synthetic loadImageWithCrop_aroundBody2(Ljava/lang/String;IIIIIIZLorg/aspectj/lang/JoinPoint;)Landroid/graphics/Bitmap;
    .locals 9

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-interface/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;->a(Ljava/lang/String;IIIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic loadImage_aroundBody0(Ljava/lang/String;IIZLorg/aspectj/lang/JoinPoint;)Landroid/graphics/Bitmap;
    .locals 0

    sget-object p4, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    invoke-interface {p4, p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;->a(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static probeImage(Ljava/lang/String;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;->c(Ljava/lang/String;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    return-object p0
.end method

.method public static probeImageForSingleImage(Ljava/lang/String;Lcom/kwai/video/editorsdk2/EditorCache$a;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;->a(Ljava/lang/String;Lcom/kwai/video/editorsdk2/EditorCache$a;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    return-object p0
.end method

.method public static releaseImage(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    check-cast v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$a;

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static setExternalImageLoader(Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$ExternalImageLoader;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->sHandler:Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$b;

    check-cast v0, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$a;

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$a;->a(Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$ExternalImageLoader;)V

    return-void
.end method
