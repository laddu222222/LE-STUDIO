.class public final Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nZipUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ZipUtils.kt\ncom/kwai/videoeditor/download/resourceUtil/ZipUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,558:1\n1#2:559\n1863#3,2:560\n*S KotlinDebug\n*F\n+ 1 ZipUtils.kt\ncom/kwai/videoeditor/download/resourceUtil/ZipUtils\n*L\n441#1:560,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZipUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolder$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic unZipFolder$default(Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final unZipFolder$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v0, "rename failed"

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "path"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v7, v6, v9

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "ZipStart"

    invoke-virtual {v4, v7, v6}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->isFileExist(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x2

    const-string v12, "ZipUtils"

    if-nez v10, :cond_0

    new-array v0, v11, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v9

    new-instance v6, Lkotlin/Pair;

    const-string v7, "case"

    const-string v8, "2"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v5

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "ZipUnRespondError"

    invoke-virtual {v4, v5, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unZipFolder: error, file is not exist\uff0c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const v5, 0xf4241

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v4, v2, v5}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unZipFolder:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error, file is not exist"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_0
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "temp"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v14

    if-eqz v14, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Temp file exists after delete."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const v2, 0xf4242

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v0, v2}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Temp file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " exists after delete."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_1
    sget-object v14, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;

    move-wide v15, v6

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->getZipSize(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v21, v5, v19

    const-string v7, "zipCost"

    const-string v11, "totalCost"

    const-string v9, "ZipCost"

    const v23, 0xf4246

    move-object/from16 v24, v9

    const-string v9, "zipRenameCost"

    move-object/from16 v25, v7

    const-string v7, " not exist"

    move-object/from16 v26, v7

    const-string v7, "unZipFolder over. "

    if-gtz v21, :cond_2

    :try_start_0
    new-instance v14, Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v21, v7

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v27, v11

    :try_start_2
    const-string v11, "unZipFolder: error, zipSize:"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "\uff0c "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    invoke-virtual {v5, v12, v14}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v6, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const v7, 0xf4243

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v14, v7}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    invoke-interface {v3, v5}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v28, v15

    move-object/from16 v16, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v31, v13

    move-wide/from16 v28, v15

    :goto_0
    move-wide/from16 v17, v19

    move-object/from16 v11, v21

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v7, v11

    move-object/from16 v31, v13

    move-wide/from16 v28, v15

    move-wide/from16 v17, v19

    move-object/from16 v11, v21

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    move-object v13, v10

    move-object/from16 v10, v24

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v31, v13

    move-wide/from16 v28, v15

    move-wide/from16 v17, v19

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v13, v10

    move-object/from16 v10, v24

    move-object/from16 v32, v11

    move-object v11, v7

    move-object/from16 v7, v32

    goto/16 :goto_b

    :cond_2
    move-object/from16 v21, v7

    move-object/from16 v27, v11

    :try_start_3
    sget-object v7, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    move-wide/from16 v28, v15

    :try_start_4
    const-string v15, "unZipFolder: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " zipSize:"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v12, v11}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResStatus;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v15, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$zipEntryCheck$1;

    invoke-direct {v15, v2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$zipEntryCheck$1;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v4

    new-instance v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;

    invoke-direct {v4, v11, v5, v6, v3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolder$1$onProgressUpdate$1;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;JLio/reactivex/ObservableEmitter;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    const/16 v6, 0x1a

    const-string v11, "getAbsolutePath(...)"

    if-lt v5, v6, :cond_3

    :try_start_5
    const-string v5, "unZipFolder use unZipFolderInternalConcurrent"

    invoke-virtual {v7, v12, v5}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v5, v15, v4}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolderInternalConcurrent(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v31, v13

    goto/16 :goto_0

    :cond_3
    :try_start_6
    const-string v5, "unZipFolder use unZipFolderInternal"

    invoke-virtual {v7, v12, v5}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v5, v15, v4}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolderInternal(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :goto_3
    if-eqz p2, :cond_4

    :try_start_7
    sget-object v4, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->writeCheckFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v4, 0x0

    :goto_5
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    sub-long v5, v5, v17

    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v7, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-wide/from16 v17, v5

    :try_start_a
    const-string v5, "Temp file exist :"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",destFile exist:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v10}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "destFile exist:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ",result :"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v12, v6}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-nez v5, :cond_5

    :try_start_c
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFailed;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v30, v10

    :try_start_d
    new-instance v10, Lcom/kwai/videoeditor/download/resource/ResStatus;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v31, v13

    :try_start_e
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v13}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const v13, 0xf4244

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v11, v10, v6, v13}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    invoke-interface {v3, v11}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v7, v12, v0}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v31, v13

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v31, v13

    move-object v13, v10

    move-object/from16 v11, v21

    move-object/from16 v10, v24

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    goto/16 :goto_b

    :cond_5
    move-object/from16 v30, v10

    move-object/from16 v31, v13

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v19, v10, v14

    const-string v0, "ZipRename"

    const/4 v6, 0x3

    new-array v10, v6, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v11, "result"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v6, v10, v11

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v6, v10, v11

    new-instance v11, Lkotlin/Pair;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v11, v10, v13

    invoke-static {v10}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v11, v16

    invoke-virtual {v11, v0, v10}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eqz v5, :cond_7

    if-eqz p2, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    :cond_7
    invoke-static/range {v31 .. v31}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    if-nez v5, :cond_8

    invoke-static/range {v30 .. v30}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v30 .. v30}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v28

    if-eqz v5, :cond_9

    invoke-static/range {v30 .. v30}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7, v5, v2}, Lcom/kwai/videoeditor/download/resource/ResSucceed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v0, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v7

    new-instance v1, Lkotlin/Pair;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v27

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v25

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v10, v24

    invoke-virtual {v11, v10, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_d

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, v21

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v30

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v26

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :catchall_6
    move-exception v0

    :goto_7
    move-object/from16 v11, v21

    move-object/from16 v10, v24

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    move-object/from16 v13, v30

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object/from16 v31, v13

    move-object/from16 v11, v21

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    goto :goto_8

    :catchall_9
    move-exception v0

    move-wide/from16 v17, v5

    :goto_8
    move-object/from16 v31, v13

    move-object/from16 v11, v21

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    move-object v13, v10

    move-object/from16 v10, v24

    goto :goto_a

    :catchall_a
    move-exception v0

    move-object/from16 v31, v13

    move-object/from16 v11, v21

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    move-object v13, v10

    move-object/from16 v10, v24

    move-wide/from16 v17, v19

    goto :goto_a

    :catchall_b
    move-exception v0

    move-object/from16 v31, v13

    goto :goto_9

    :catchall_c
    move-exception v0

    move-object/from16 v31, v13

    move-wide/from16 v28, v15

    :goto_9
    move-object/from16 v11, v21

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v7, v27

    move-object v13, v10

    move-object/from16 v10, v24

    move-wide/from16 v17, v19

    const/4 v4, 0x0

    :goto_a
    const/4 v5, 0x0

    :goto_b
    :try_start_f
    sget-object v15, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    invoke-virtual {v15, v12, v0}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    move-object/from16 v16, v12

    :try_start_10
    new-instance v12, Ljava/lang/Throwable;

    move-object/from16 v21, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    move-object/from16 v26, v14

    :try_start_11
    const-string v14, "ZipUtils_"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_throwable_"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v14

    invoke-interface {v14}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_cause_"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "_dstCanWrite_:"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->canWrite()Z

    move-result v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v12, v14, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v14, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v15}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const v15, 0xf4245

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v0, v14, v12, v15}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    if-eqz v5, :cond_b

    if-eqz p2, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    :cond_b
    invoke-static/range {v31 .. v31}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    if-nez v5, :cond_c

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v28

    if-eqz v5, :cond_d

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v11, 0x0

    invoke-direct {v0, v4, v11, v5, v2}, Lcom/kwai/videoeditor/download/resource/ResSucceed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v11

    new-instance v1, Lkotlin/Pair;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v1, v2, v4

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_d

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v26

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v16

    move-object/from16 v1, v21

    invoke-virtual {v1, v14, v0}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    :goto_c
    invoke-interface {v3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_d
    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :catchall_d
    move-exception v0

    move-object/from16 v14, v16

    move-object/from16 v12, v26

    goto :goto_e

    :catchall_e
    move-exception v0

    move-object v12, v14

    move-object/from16 v14, v16

    goto :goto_e

    :catchall_f
    move-exception v0

    move-object/from16 v32, v14

    move-object v14, v12

    move-object/from16 v12, v32

    :goto_e
    if-eqz v5, :cond_f

    if-eqz p2, :cond_e

    if-eqz v4, :cond_f

    :cond_e
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    :cond_f
    invoke-static/range {v31 .. v31}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    if-nez v5, :cond_10

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v13}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v28

    if-eqz v5, :cond_11

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    new-instance v5, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v11}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v4, v5, v12, v11, v2}, Lcom/kwai/videoeditor/download/resource/ResSucceed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v12

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v4, v5

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v1, v4, v5

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v4, v5

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_f

    :cond_11
    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v14, v4}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v2, v5}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_f
    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V

    throw v0
.end method


# virtual methods
.method public final checkUnZipFileIsSafe(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "unZipPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originZipPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "checkFile.json"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const-string v1, "ZipUtils"

    if-eqz v0, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->checkFileCheckList(Ljava/lang/String;)Z

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkUnZipFileIsSafe, FileValidChecker.checkFileCheckList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "check.json"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const-string v3, "path"

    const-string v4, "reason"

    const/4 v5, 0x2

    const-string v6, "ZIP_CHECK_FAILED"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-array v0, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v5, "origin zip path un exists"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v7

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2, v6, p1}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return v7

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->getZipFileList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "checkUnZipFileIsSafe "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v1, v8}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v7

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-array v1, v5, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "origin zip path is broke"

    invoke-direct {v8, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-array v0, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v5, "unzip file is broke"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v7

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2, v6, p1}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return v7

    :cond_8
    return v2
.end method

.method public final closeQuietly(Ljava/io/Closeable;)V
    .locals 5

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/io/Flushable;

    const-string v1, "closeQuietly error: "

    const-string v2, "ZipUtils"

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/Flushable;

    invoke-interface {v0}, Ljava/io/Flushable;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final getZipFileList(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getZipFileList error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ZipUtils"

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public final getZipSize(Ljava/lang/String;)J
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    move-wide v3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v0, v3

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getZipSize error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ZipUtils"

    invoke-virtual {v2, v3, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-wide v0
.end method

.method public final unZipFolder(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "zipFileString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPathString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmsq;

    invoke-direct {v0, p1, p2, p3}, Lmsq;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final unZipFolderInternal(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    const-wide/16 v1, 0x0

    move v3, p1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, p1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    :cond_4
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v6, 0x2000

    new-array v6, v6, [B

    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v7

    if-gtz v7, :cond_6

    goto :goto_0

    :cond_6
    int-to-long v8, v7

    add-long/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    rem-int/lit8 v8, v3, 0x32

    if-nez v8, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, p1

    :cond_7
    invoke-virtual {v5, v6, p1, v7}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    :goto_0
    const/4 v8, -0x1

    if-ne v7, v8, :cond_5

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    :cond_8
    :goto_1
    if-nez v4, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final unZipFolderInternalConcurrent(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    const-string v0, "entries(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lch3;->C(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt__SequencesKt;->c(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;

    const/4 v6, 0x0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, v7

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/zip/ZipFile;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p2}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V

    return-void
.end method

.method public final unzipFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/16 v0, 0x2000

    new-array v2, v0, [B

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->closeQuietly(Ljava/io/Closeable;)V

    new-instance v5, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    const/4 v3, -0x1

    :try_start_2
    invoke-virtual {v4, v2, v1, v0}, Ljava/util/zip/ZipInputStream;->read([BII)I

    move-result v6

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eq v3, v6, :cond_2

    invoke-virtual {v5, v2, v1, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v5

    goto :goto_3

    :catch_0
    move-exception p2

    move-object v3, v5

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 p1, 0x1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->closeQuietly(Ljava/io/Closeable;)V

    move v1, p1

    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v4, v3

    goto :goto_3

    :catch_2
    move-exception p2

    move-object v4, v3

    :goto_2
    :try_start_4
    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v2, "ZipUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unzipFile "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", error: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    :goto_3
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->closeQuietly(Ljava/io/Closeable;)V

    throw p1

    :cond_4
    :goto_4
    return v1
.end method

.method public final zipFiles(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/zip/ZipOutputStream;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "zipFiles error: "

    const-string v1, "ZipUtils"

    const-string v2, "folderString"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileString"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    new-instance p1, Ljava/util/zip/ZipEntry;

    invoke-direct {p1, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p3, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const/16 p1, 0x2000

    new-array p1, p1, [B

    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p1, v5, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    if-ne v2, v3, :cond_1

    :goto_0
    invoke-virtual {p3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p2

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v2, p2

    goto/16 :goto_7

    :catch_0
    move-exception p1

    move-object v2, p2

    goto/16 :goto_5

    :cond_3
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v4, v3

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    if-eqz v4, :cond_5

    new-instance v4, Ljava/util/zip/ZipEntry;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {p3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :cond_5
    array-length v4, v3

    :goto_2
    if-ge v5, v4, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aget-object v7, v3, v5

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7, p3}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->zipFiles(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    :catch_2
    move-exception p1

    :goto_5
    :try_start_4
    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_7

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :cond_7
    :goto_6
    return-void

    :goto_7
    if-eqz v2, :cond_8

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_8

    :catch_4
    move-exception p2

    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    sget-object p3, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_8
    throw p1
.end method

.method public final zipFolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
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

    const-string v0, "zipFolder error: "

    const-string v1, "ZipUtils"

    const-string v2, "srcFileString"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "zipFileString"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "zipName"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p2, Ljava/util/zip/ZipOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v2, "getName(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->zipFiles(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v2, p2

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v2, p2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    :try_start_3
    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    :goto_2
    return-void

    :goto_3
    if-eqz v2, :cond_2

    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p2

    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    sget-object p3, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    throw p1
.end method
