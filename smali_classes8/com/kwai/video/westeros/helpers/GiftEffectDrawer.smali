.class public Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$TransPointsArg;,
        Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicRequestListener;,
        Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;
    }
.end annotation


# static fields
.field public static final SO_LOAD_ERROR_EVENT:Ljava/lang/String; = "face_magic_so_load_error"

.field public static final TAG:Ljava/lang/String; = "GiftEffectDrawer"

.field public static sIsInited:Z

.field public static sLoadLibraryOnSDCard:Z


# instance fields
.field public magicGiftListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;

.field public final nativeDrawer:J

.field public requestListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicRequestListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->init()V

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeCreateNativeEffectDrawer(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    return-void
.end method

.method public static enableLibraryLoadingOnSDCard(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->sLoadLibraryOnSDCard:Z

    return-void
.end method

.method public static extractPoint(Landroid/view/MotionEvent;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "II)",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point2d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    int-to-float v3, p1

    div-float/2addr v2, v3

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    int-to-float v4, p2

    div-float/2addr v3, v4

    invoke-static {}, Lcom/kwai/video/westeros/models/Point2d;->newBuilder()Lcom/kwai/video/westeros/models/Point2d$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/video/westeros/models/Point2d$Builder;->setX(F)Lcom/kwai/video/westeros/models/Point2d$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/video/westeros/models/Point2d$Builder;->setY(F)Lcom/kwai/video/westeros/models/Point2d$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static generateTrackId()J
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->init()V

    invoke-static {}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeGenerateTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static init()V
    .locals 4

    sget-boolean v0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->sIsInited:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->sLoadLibraryOnSDCard:Z

    const-string v1, "faceless-plugin"

    if-nez v0, :cond_0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->load()Z

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FacelessSoLoader;->loadNative()V

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "/sdcard/Android/data/com.smile.gifmaker/files/ytech_libs"

    const-string v2, "/data/data/com.smile.gifmaker/app_libs"

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->loadLibraryDeps()V

    const-string v3, "libCGE.so"

    invoke-static {v2, v0, v3}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "CGE"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->callNativeOnLoad()V

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FacelessSoLoader;->loadLibraryDeps()V

    const-string v3, "libgorgeous.so"

    invoke-static {v2, v0, v3}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "gorgeous"

    invoke-static {v3}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    :cond_2
    const-string v3, "libFaceMagic.so"

    invoke-static {v2, v0, v3}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "FaceMagic"

    invoke-static {v3}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    :cond_3
    const-string v3, "libfaceless-plugin.so"

    invoke-static {v2, v0, v3}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    :cond_4
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->sIsInited:Z

    :cond_5
    return-void
.end method

.method public static isLoadLibrary()Ljava/lang/Boolean;
    .locals 1

    sget-boolean v0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->sIsInited:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeGenerateTrackId()J
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDestroyNativeEffectDrawer(J)V

    return-void
.end method

.method public final native nativeCreateNativeEffectDrawer(I)J
.end method

.method public final native nativeDestroyNativeEffectDrawer(J)V
.end method

.method public final native nativeOnDrawWithFBO(JIII)V
.end method

.method public final native nativeOnSizeChanged(JII)V
.end method

.method public final native nativeOnUIResponse(J[B)V
.end method

.method public final native nativeSetDebugKeyValue(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetEffect(J[BIJ)V
.end method

.method public final native nativeSetRequestJson(JLjava/lang/String;)V
.end method

.method public final native nativeSetStreamRectInRender(JFFFF)V
.end method

.method public final native nativeSetTransFaceData(J[B)V
.end method

.method public onDrawWithFBO(III)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeOnDrawWithFBO(JIII)V

    return-void
.end method

.method public final onEffectDescriptionFromNative([BZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->magicGiftListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->parseFrom([B)Lcom/kwai/video/westeros/models/EffectDescription;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->magicGiftListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;

    invoke-interface {p2, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;->onEffectDescriptionUpdatedOnCancel(Lcom/kwai/video/westeros/models/EffectDescription;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectDescription;->getRenderCode()Lcom/kwai/video/westeros/models/EffectErrorCode;

    move-result-object p2

    sget-object v0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kSuccess:Lcom/kwai/video/westeros/models/EffectErrorCode;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->magicGiftListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;

    invoke-interface {p2, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;->onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->magicGiftListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;

    invoke-interface {p2, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;->onEffectDescriptionUpdatedOnError(Lcom/kwai/video/westeros/models/EffectDescription;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onLogCallback(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onReceiveRequest(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->requestListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicRequestListener;->onReceiveRequest(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeOnSizeChanged(JII)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p2, v0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->extractPoint(Landroid/view/MotionEvent;II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->onTouchMoved(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p2, v0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->extractPoint(Landroid/view/MotionEvent;II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->onTouchEnded(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p2, v0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->extractPoint(Landroid/view/MotionEvent;II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->onTouchBegan(Ljava/util/List;)V

    :goto_0
    return v1
.end method

.method public onTouchBegan(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point2d;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/UiTouchEvent;->newBuilder()Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/UiTouchEventType;->kResponseTouchBegin:Lcom/kwai/video/westeros/models/UiTouchEventType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;->setType(Lcom/kwai/video/westeros/models/UiTouchEventType;)Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;->addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/UiTouchEvent;

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeOnUIResponse(J[B)V

    return-void
.end method

.method public onTouchEnded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point2d;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/UiTouchEvent;->newBuilder()Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/UiTouchEventType;->kResponseTouchEnd:Lcom/kwai/video/westeros/models/UiTouchEventType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;->setType(Lcom/kwai/video/westeros/models/UiTouchEventType;)Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;->addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/UiTouchEvent;

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeOnUIResponse(J[B)V

    return-void
.end method

.method public onTouchMoved(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point2d;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/models/UiTouchEvent;->newBuilder()Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/UiTouchEventType;->kResponseTouchMoved:Lcom/kwai/video/westeros/models/UiTouchEventType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;->setType(Lcom/kwai/video/westeros/models/UiTouchEventType;)Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;->addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/UiTouchEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/UiTouchEvent;

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeOnUIResponse(J[B)V

    return-void
.end method

.method public setDebugKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeSetDebugKeyValue(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEffect(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/models/EffectResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->setEffect(Lcom/kwai/video/westeros/models/EffectResource;I)V

    return-void
.end method

.method public setEffect(Lcom/kwai/video/westeros/models/EffectResource;I)V
    .locals 7
    .param p1    # Lcom/kwai/video/westeros/models/EffectResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getKSBridgeFuncAddr()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeSetEffect(J[BIJ)V

    return-void
.end method

.method public setMagicGiftListener(Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->magicGiftListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicGiftListener;

    return-void
.end method

.method public setRequestJson(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeSetRequestJson(JLjava/lang/String;)V

    return-void
.end method

.method public setRequestListener(Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->requestListener:Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$MagicRequestListener;

    return-void
.end method

.method public setStreamRectInRender(FFFF)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeSetStreamRectInRender(JFFFF)V

    return-void
.end method

.method public setTransFaceData(Z[Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$TransPointsArg;)V
    .locals 3

    invoke-static {}, Lcom/kwai/video/westeros/models/TransFaceData;->newBuilder()Lcom/kwai/video/westeros/models/TransFaceData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceData$Builder;->setIsMirror(Z)Lcom/kwai/video/westeros/models/TransFaceData$Builder;

    const/4 p1, 0x0

    :goto_0
    array-length v1, p2

    if-ge p1, v1, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/TransFacePoint;->newBuilder()Lcom/kwai/video/westeros/models/TransFacePoint$Builder;

    move-result-object v1

    aget-object v2, p2, p1

    iget v2, v2, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$TransPointsArg;->index:I

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/TransFacePoint$Builder;->setIndex(I)Lcom/kwai/video/westeros/models/TransFacePoint$Builder;

    move-result-object v1

    aget-object v2, p2, p1

    iget v2, v2, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$TransPointsArg;->x:F

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/TransFacePoint$Builder;->setX(F)Lcom/kwai/video/westeros/models/TransFacePoint$Builder;

    move-result-object v1

    aget-object v2, p2, p1

    iget v2, v2, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer$TransPointsArg;->y:F

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/TransFacePoint$Builder;->setY(F)Lcom/kwai/video/westeros/models/TransFacePoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/models/TransFacePoint;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/TransFaceData$Builder;->addData(Lcom/kwai/video/westeros/models/TransFacePoint;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/TransFaceData;

    iget-wide v0, p0, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeDrawer:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/helpers/GiftEffectDrawer;->nativeSetTransFaceData(J[B)V

    return-void
.end method
