.class public final Lm66;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm66$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorSdkImageLoaderAspect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorSdkImageLoaderAspect.kt\ncom/kwai/videoeditor/aop/EditorSdkImageLoaderAspect\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n1310#2,2:85\n1310#2,2:87\n774#3:89\n865#3,2:90\n*S KotlinDebug\n*F\n+ 1 EditorSdkImageLoaderAspect.kt\ncom/kwai/videoeditor/aop/EditorSdkImageLoaderAspect\n*L\n57#1:85,2\n58#1:87,2\n60#1:89\n60#1:90,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/aspectj/lang/annotation/Aspect;
.end annotation


# static fields
.field public static synthetic a:Ljava/lang/Throwable;

.field public static final synthetic b:Lm66;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm66$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm66$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    invoke-static {}, Lm66;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sput-object v0, Lm66;->a:Ljava/lang/Throwable;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lm66;Ljava/lang/String;Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm66;->f(Ljava/lang/String;Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Lm66;

    invoke-direct {v0}, Lm66;-><init>()V

    sput-object v0, Lm66;->b:Lm66;

    return-void
.end method

.method public static e()Lm66;
    .locals 3

    sget-object v0, Lm66;->b:Lm66;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lorg/aspectj/lang/NoAspectBoundException;

    sget-object v1, Lm66;->a:Ljava/lang/Throwable;

    const-string v2, "com.kwai.videoeditor.aop.EditorSdkImageLoaderAspect"

    invoke-direct {v0, v2, v1}, Lorg/aspectj/lang/NoAspectBoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final c(Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lorg/aspectj/lang/ProceedingJoinPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "execution(* com.kwai.video.editorsdk2.AndroidPlatformImageLoader.loadImage(..))"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "joinPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadImage"

    invoke-static {p0, v0, p1}, Lm66;->a(Lm66;Ljava/lang/String;Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lorg/aspectj/lang/ProceedingJoinPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "execution(* com.kwai.video.editorsdk2.AndroidPlatformImageLoader.loadImageWithCrop(..))"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "joinPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadImageWithCrop"

    invoke-static {p0, v0, p1}, Lm66;->a(Lm66;Ljava/lang/String;Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-interface {p2}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v7, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v5, v2, v0

    invoke-interface {p2}, Lorg/aspectj/lang/JoinPoint;->getArgs()[Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move-object v8, v9

    invoke-virtual/range {v2 .. v8}, Lm66;->g(Ljava/lang/String;[Ljava/lang/Object;JZLjava/lang/Object;)V

    return-object v9

    :catchall_0
    move-exception v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v8, v3, v0

    invoke-interface {p2}, Lorg/aspectj/lang/JoinPoint;->getArgs()[Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Lm66;->g(Ljava/lang/String;[Ljava/lang/Object;JZLjava/lang/Object;)V

    throw v2
.end method

.method public final g(Ljava/lang/String;[Ljava/lang/Object;JZLjava/lang/Object;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "EditorSdkImgLoaderAspect"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    array-length v3, p2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p2, v4

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :cond_2
    move-object v5, v2

    :goto_1
    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_3

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    if-eqz p2, :cond_6

    array-length v3, p2

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v6, p2, v4

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_4
    instance-of v3, v6, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    check-cast v6, Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    move-object v6, v2

    :goto_5
    const/4 v3, -0x1

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_8
    move v4, v3

    :goto_6
    if-eqz p2, :cond_b

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->i2([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/collections/IndexedValue;

    invoke-virtual {v8}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ljava/lang/Integer;

    if-eqz v8, :cond_9

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 p2, 0x1

    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/collections/IndexedValue;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object p2

    goto :goto_8

    :cond_b
    move-object p2, v2

    :goto_8
    instance-of v6, p2, Ljava/lang/Integer;

    if-eqz v6, :cond_c

    check-cast p2, Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    move-object p2, v2

    :goto_9
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_a

    :cond_d
    move p2, v3

    :goto_a
    instance-of v6, p6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_e

    check-cast p6, Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_e
    move-object p6, v2

    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " cost="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms w="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " h="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " success="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " bw="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_f

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_c

    :cond_f
    move v7, v3

    :goto_c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bh="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_10

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :cond_10
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p6, " path="

    invoke-virtual {v6, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, p6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    const-string v3, "method"

    invoke-interface {p6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cost"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p6, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "width"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p6, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "height"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "success"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "source"

    const-string p2, "disk_network"

    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "loader"

    const-string p2, "EditorSdkImageLoader"

    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p2, "EDITOR_SDK_IMAGE_LOADER_COST"

    invoke-virtual {p1, p2, p6, v2, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :goto_d
    const-string/jumbo p2, "report failed"

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-void
.end method
