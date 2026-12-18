.class public final Lcom/kwai/library/NativeBitmapHooker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/library/NativeBitmapHooker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/library/NativeBitmapHooker;

    invoke-direct {v0}, Lcom/kwai/library/NativeBitmapHooker;-><init>()V

    sput-object v0, Lcom/kwai/library/NativeBitmapHooker;->a:Lcom/kwai/library/NativeBitmapHooker;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "native_bitmap_nougat"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string v1, "native_bitmap"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    sput-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sput-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadLibrary error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    sget-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/NativeBitmapHooker;->setDebuggable(Z)V

    return-void
.end method

.method public final b()Z
    .locals 3

    sget-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->c:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->c:Z

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/NativeBitmapHooker;->enable()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    sput-boolean v1, Lcom/kwai/library/NativeBitmapHooker;->c:Z

    sget-boolean v1, Lcom/kwai/library/NativeBitmapHooker;->c:Z

    if-nez v1, :cond_3

    sput-boolean v2, Lcom/kwai/library/NativeBitmapHooker;->d:Z

    invoke-virtual {p0, v0}, Lcom/kwai/library/NativeBitmapHooker;->d(I)V

    :cond_3
    sget-boolean v0, Lcom/kwai/library/NativeBitmapHooker;->c:Z

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final c(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap$Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mNativePtr"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-string v1, "mRequestPremultiplied"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v2, "nativeInt"

    invoke-static {p4, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object p4, v3, v0

    const/4 p4, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p4

    const/4 p4, 0x5

    aput-object v1, v3, p4

    const-string p4, "android.graphics.Bitmap"

    const-string v0, "nativeReconfigure"

    invoke-static {p4, v0, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "mWidth"

    invoke-static {p1, p4, p2}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "mHeight"

    invoke-static {p1, p3, p2}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only mutable bitmaps may be reconfigured"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "width and height must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t call reconfigure() on a recycled bitmap"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v0, 0x4b316083    # 1.1624579E7f

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ILogManager;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    const-string v2, "native_bitmap_error"

    invoke-interface {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final native disable()V
.end method

.method public final native enable()I
.end method

.method public final native setDebuggable(Z)V
.end method
