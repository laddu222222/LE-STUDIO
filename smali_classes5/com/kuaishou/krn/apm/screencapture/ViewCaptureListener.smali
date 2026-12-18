.class public final Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;,
        Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ScreenCaptureToolbox#ViewCaptureListener"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static sIndex:I


# instance fields
.field public final appendToContentFile:Z

.field public final fileNameAppendUniqueId:Z

.field public final format:Landroid/graphics/Bitmap$CompressFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final saveDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final saveQuality:I

.field public final savedListener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shotId:J

.field public final textContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->Companion:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;Landroid/graphics/Bitmap$CompressFormat;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "saveDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->saveDir:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->textContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->pageId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->shotId:J

    iput p6, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->saveQuality:I

    iput-boolean p7, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->appendToContentFile:Z

    iput-object p8, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->savedListener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;

    iput-object p9, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->format:Landroid/graphics/Bitmap$CompressFormat;

    iput-boolean p10, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->fileNameAppendUniqueId:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;Landroid/graphics/Bitmap$CompressFormat;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v12, v0

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v12}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;Landroid/graphics/Bitmap$CompressFormat;Z)V

    return-void
.end method


# virtual methods
.method public onViewShotFinished(Landroid/graphics/Bitmap;)V
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "ScreenCaptureToolbox#ViewCaptureListener onViewShotFinished: captureView return null"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->savedListener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;

    if-eqz p1, :cond_0

    const-string v1, "bitmap is null"

    invoke-interface {p1, v1, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;->onViewShotFileSavedFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->saveDir:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->pageId:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-boolean v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->fileNameAppendUniqueId:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->shotId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->sIndex:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->sIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->shotId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v4, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->format:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v3, v4, :cond_3

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->format:Landroid/graphics/Bitmap$CompressFormat;

    iget v7, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->saveQuality:I

    invoke-virtual {p1, v6, v7, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ScreenCaptureToolbox#ViewCaptureListener onViewShotFinished: saveToFile "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " cost="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v4, v6, v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->appendToContentFile:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/io/File;

    const-string v4, "contents.tcr"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "t:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",c:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->textContent:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v2, v1, v0, v4, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->f(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->savedListener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;->onViewShotFileSavedSuccess(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox#ViewCaptureListener onViewShotFinished: failed for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;->savedListener:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;

    if-eqz v0, :cond_5

    const-string v1, "exception"

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;->onViewShotFileSavedFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method
