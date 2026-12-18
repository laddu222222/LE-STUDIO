.class public final Lcom/kwai/videoeditor/export/core/PictureExportImageTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/core/PictureExportImageTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureExportImageTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureExportImageTask.kt\ncom/kwai/videoeditor/export/core/PictureExportImageTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,313:1\n1#2:314\n774#3:315\n865#3,2:316\n1863#3,2:318\n351#4,11:320\n*S KotlinDebug\n*F\n+ 1 PictureExportImageTask.kt\ncom/kwai/videoeditor/export/core/PictureExportImageTask\n*L\n65#1:315\n65#1:316,2\n170#1:318,2\n220#1:320,11\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;ZLjava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/editTask/c;",
            ")V"
        }
    .end annotation

    const-string v0, "videoProjectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->e:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->f:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->n:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->o:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->k:I

    return p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->l:Z

    return p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->M(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->h:I

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->m:Z

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->N(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->canceled()V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->H()V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->h:I

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->f:Z

    return p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->m:Z

    return p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->n:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final H()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "run checkCompletion completedTracks "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " totalTracks "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageFreezeExportTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->h:I

    iget v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->i:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->l:Z

    if-nez v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->n:Ljava/util/List;

    const-string v2, "imagePaths"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 7

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getExceptionHandler()Ld44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$deleteSavedImages$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$deleteSavedImages$1;-><init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final L()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {p0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->x(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "png"

    goto :goto_0

    :cond_0
    const-string v1, "jpg"

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->x(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    :try_start_0
    const-string v4, "img_export_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {v4, v5, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const/16 v7, 0x5a

    :try_start_1
    invoke-virtual {p2, v3, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v5}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->y(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p2}, Lha2;->t(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IMG_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$b;

    if-eqz v4, :cond_6

    const/4 v3, 0x2

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lm8h;->a:Lm8h$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v4, p3}, Lm8h$a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p3

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, p1

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v1, p3}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->G(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    const/4 p1, 0x3

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of p1, v3, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;

    if-eqz p1, :cond_9

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "insert into medias failed: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p4, v3

    check-cast p4, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;->a()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore$a$a;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Failed to compress bitmap"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_5
    invoke-static {v4, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    invoke-static {p0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->y(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, Lha2;->t(Landroid/graphics/Bitmap;)V

    :cond_8
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_a

    invoke-static {p5}, Lwt4;->c(Lg24;)V

    :cond_a
    return-object p1
.end method

.method public final N(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Ln8h;->a:Ln8h;

    new-instance v1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$b;-><init>()V

    invoke-virtual {v0, p2, p1, v1}, Ln8h;->d(Ljava/util/HashMap;Ljava/lang/String;Lov8;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->L()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->I()V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ImageFreezeExportTask"

    return-object v0
.end method

.method public run()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    if-eqz v5, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->i:I

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->k:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getExceptionHandler()Ld44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3;-><init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
