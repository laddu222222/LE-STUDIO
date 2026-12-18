.class public final Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 15
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;

    iget v2, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v7, v0

    move-object v8, p0

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "\u7d20\u6750\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    const/4 v7, 0x0

    invoke-static {v0, v5, v5, v4, v7}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->i(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZZILjava/lang/Object;)Lhi7;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$r$1;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$r$1;-><init>(Lg24;)V

    iput-object v3, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProject$1;->label:I

    invoke-static {v0, v8, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v9, v3

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/utils/projectOpen/h;

    if-eqz v0, :cond_6

    new-array v1, v4, [Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    aput-object v2, v1, v5

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    aput-object v2, v1, v6

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->f()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v3, -0x516

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    :cond_4
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/util/common/DataError$a;->f(Lcom/kwai/videoeditor/util/common/DataError$a;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v7, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    throw v0
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;

    iget v3, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;-><init>(Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    iget-object v2, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v2

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    iget-object v4, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v1, v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget v9, Lcom/kwai/videoeditor/R$string;->loading:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    :try_start_2
    const-string v4, "http"

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v5, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v7, v6, v7}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lw14;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    const-string v9, "test_project.pb"

    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v8, "getAbsolutePath(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "test_project"

    move-object/from16 v9, p0

    iput-object v9, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->label:I

    invoke-static {v0, v4, v8, v2}, Lcom/kwai/library/download/BatchDownloadKt;->d(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v4, v9

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    :goto_1
    :try_start_3
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    :goto_2
    :try_start_4
    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    sget-object v8, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iput-object v4, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt$recoverProjectAndToEditor$1;->label:I

    invoke-static {v4, v0, v2}, Lcom/kwai/videoeditor/textpkg/TextPkgProjectRecoveryKt;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v9, v4

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    :goto_3
    :try_start_5
    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/models/project/n9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0, v7, v6, v7}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->A(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :goto_4
    :try_start_7
    sget v0, Lcom/kwai/videoeditor/R$string;->draft_restore_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v1, v7, v6, v7}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {v1, v7, v6, v7}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v0
.end method
