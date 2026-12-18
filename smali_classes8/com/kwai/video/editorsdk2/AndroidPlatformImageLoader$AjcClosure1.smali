.class public Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$AjcClosure1;
.super Lorg/aspectj/runtime/internal/AroundClosure;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-static {v1}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x2

    aget-object v2, p1, v2

    invoke-static {v2}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x3

    aget-object v3, p1, v3

    invoke-static {v3}, Lorg/aspectj/runtime/internal/Conversions;->booleanValue(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    aget-object p1, p1, v4

    check-cast p1, Lorg/aspectj/lang/JoinPoint;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->loadImage_aroundBody0(Ljava/lang/String;IIZLorg/aspectj/lang/JoinPoint;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
