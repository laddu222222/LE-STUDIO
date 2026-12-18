.class public Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$AjcClosure3;
.super Lorg/aspectj/runtime/internal/AroundClosure;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object p1, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x3

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x4

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, 0x5

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v6

    const/4 v0, 0x6

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, 0x7

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->booleanValue(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x8

    aget-object p1, p1, v0

    move-object v9, p1

    check-cast v9, Lorg/aspectj/lang/JoinPoint;

    invoke-static/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->loadImageWithCrop_aroundBody2(Ljava/lang/String;IIIIIIZLorg/aspectj/lang/JoinPoint;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
