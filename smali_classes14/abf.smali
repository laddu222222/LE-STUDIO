.class public final Labf;
.super Ljava/lang/Object;

# interfaces
.implements Lat8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDispatchHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDispatchHandler.kt\ncom/kwai/videoeditor/router/dispatch/MvDispatchHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,349:1\n739#2,9:350\n37#3,2:359\n1#4:361\n*S KotlinDebug\n*F\n+ 1 MvDispatchHandler.kt\ncom/kwai/videoeditor/router/dispatch/MvDispatchHandler\n*L\n269#1:350,9\n269#1:359,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf59;->a:Lf59$a;

    invoke-virtual {v0}, Lf59$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ltag;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ltag;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mv_upload_schema"

    invoke-virtual {v1, v2, v0}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Labf;->b(Landroid/app/Activity;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/app/Activity;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z
    .locals 48

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    const-string v2, "openPlus"

    const-string v3, "commentScene"

    const-string v4, "commentId"

    const-string v5, "aiStyleId"

    const-string v6, "strategy"

    const-string v7, "task_coin"

    const-string v9, "task_type"

    const-string v10, "group_id"

    const-string v11, "PLC"

    const-string v12, "from_id"

    const-string v13, "plc_photo_id"

    const-string v14, "from"

    const-string v15, "tabName"

    const-string v0, "classificationId"

    move-object/from16 v16, v12

    const-string v12, "id"

    move-object/from16 v17, v2

    const-string v2, "taskId"

    move-object/from16 v18, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v4

    const-string v4, "startMvActivity: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " uri: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RouterActivity"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v21, ""

    if-nez v20, :cond_0

    :try_start_1
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    :cond_0
    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v2

    const-string v2, "kyUserId"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    move-object/from16 v24, v5

    sget-object v5, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->E(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->P(Ljava/lang/String;)V

    const-string v2, "share"

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v24, v5

    :goto_0
    const-string v2, "export_done"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v5, "mv_detele"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v2, :cond_61

    if-eqz v5, :cond_2

    goto/16 :goto_3d

    :cond_2
    invoke-virtual {v3, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "page_from"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_4

    invoke-interface/range {v26 .. v26}, Ljava/lang/CharSequence;->length()I

    move-result v27

    if-nez v27, :cond_3

    goto :goto_1

    :cond_3
    const/16 v27, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v27, 0x1

    :goto_2
    if-eqz v27, :cond_5

    const-string v26, "template"

    :cond_5
    move-object/from16 v1, v26

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p1

    const/4 v9, 0x1

    move-object v3, v5

    const/4 v10, 0x0

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/activity/MainActivity;->R1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    invoke-interface {v8, v10}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onArrival(Lcom/alibaba/android/arouter/facade/Postcard;)V

    return v9

    :cond_6
    invoke-virtual {v3, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v8, "mv"

    if-eqz v4, :cond_9

    move-object/from16 v26, v14

    const/4 v14, 0x1

    :try_start_2
    invoke-static {v4, v11, v14}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v22

    if-nez v22, :cond_8

    move-object/from16 v27, v12

    const-string v12, "DSP"

    invoke-static {v4, v12, v14}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v28, v2

    goto :goto_4

    :cond_8
    move-object/from16 v27, v12

    :goto_3
    sget-object v12, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    move-object/from16 v28, v2

    const-string v2, "getDefault(...)"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v14, "toUpperCase(...)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->s(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v4, v11, v2}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v2, Lxgl;->a:Lxgl;

    invoke-virtual {v2}, Lxgl;->a()V

    sget-object v2, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v2}, Lcom/kwai/goldsystem/GoldSystem;->d()V

    sget-object v2, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const/4 v11, 0x1

    invoke-virtual {v2, v8, v11}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->g(Ljava/lang/String;Z)Lio/reactivex/disposables/Disposable;

    goto :goto_4

    :cond_9
    move-object/from16 v28, v2

    move-object/from16 v27, v12

    move-object/from16 v26, v14

    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->m(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->p(Ljava/lang/String;)V

    :cond_b
    const-string v2, "recoInflow"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "tag"

    invoke-virtual {v3, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v29, v13

    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v30, v11

    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v31, v0

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v1

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v8

    invoke-virtual {v3, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v15

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v35, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v15

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v36, v2

    const-string v2, "fullScreen"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    const-string v2, "login"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    const-string v2, "gid"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    const-string v2, "ksUserId"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v15

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v41, v2

    const-string v2, "extraEntrance"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v15

    const-string v15, "activity"

    invoke-virtual {v3, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    if-nez v4, :cond_c

    const-string v15, "schema"

    goto :goto_5

    :cond_c
    move-object/from16 v43, v4

    goto :goto_6

    :cond_d
    :goto_5
    move-object/from16 v43, v15

    :goto_6
    const-string v15, "enableCloudMock"

    invoke-virtual {v3, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v44, v4

    const-string v4, "enableVideoMock"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v45, v8

    const-string v8, "extraInfo"

    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v46, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v47

    if-nez v47, :cond_e

    goto :goto_7

    :cond_e
    const/16 v47, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/16 v47, 0x1

    :goto_8
    if-nez v47, :cond_10

    move-object/from16 v47, v8

    const-string v8, "plc_type"

    invoke-interface {v3, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    move-object/from16 v47, v8

    :goto_9
    if-eqz v14, :cond_12

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v8, 0x1

    :goto_b
    if-nez v8, :cond_13

    invoke-interface {v3, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_14

    goto :goto_c

    :cond_14
    const/4 v8, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v8, 0x1

    :goto_d
    if-nez v8, :cond_16

    invoke-interface {v3, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v11, :cond_18

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_17

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v8, 0x1

    :goto_f
    if-nez v8, :cond_19

    invoke-interface {v3, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v7, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v7, 0x1

    :goto_11
    if-nez v7, :cond_1c

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-nez v0, :cond_1f

    const-string v0, "extraEntrance"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v15, :cond_21

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v0, 0x1

    :goto_15
    if-nez v0, :cond_22

    const-string v0, "enableCloudMock"

    invoke-interface {v3, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_23

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    goto :goto_17

    :cond_24
    :goto_16
    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_25

    const-string v0, "enableVideoMock"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    goto :goto_19

    :cond_27
    :goto_18
    const/4 v0, 0x1

    :goto_19
    if-nez v0, :cond_28

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v47, :cond_2a

    invoke-interface/range {v47 .. v47}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2a
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    if-nez v0, :cond_2b

    const-string v0, "extraInfo"

    move-object/from16 v1, v47

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v45, :cond_2c

    move-object/from16 v1, v18

    move-object/from16 v0, v45

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v17, :cond_2d

    move-object/from16 v0, v17

    move-object/from16 v1, v35

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const-string v0, "taskType"

    move-object/from16 v1, v46

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "taskName"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_2e

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "taskType"

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "taskName"

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v6

    goto :goto_1c

    :cond_2e
    const/4 v4, 0x0

    :goto_1c
    const-string v0, "param"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2f

    const-string v2, "xinghuoMissionInfo"

    invoke-virtual {v4}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v2, 0x0

    goto :goto_1e

    :cond_31
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    if-nez v2, :cond_32

    const-string v2, "xinghuoMissionParam"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    if-eqz v16, :cond_33

    move-object/from16 v0, v16

    move-object/from16 v2, v36

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz v37, :cond_34

    const-string v0, "fullScreen"

    move-object/from16 v2, v37

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz v38, :cond_35

    const-string v0, "login"

    move-object/from16 v2, v38

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    if-eqz v40, :cond_36

    const-string v0, "ksUserId"

    move-object/from16 v2, v40

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    if-eqz v39, :cond_37

    const-string v0, "gid"

    move-object/from16 v2, v39

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const-string v0, "businessType"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mv_music_id"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "mv_music_topic"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mv_music_orderId"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "music_operator_task"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v2, :cond_38

    if-eqz v4, :cond_38

    if-eqz v5, :cond_38

    const-string v0, "mv_music_id"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mv_music_topic"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mv_music_orderId"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1f

    :cond_38
    const/4 v0, 0x0

    :goto_1f
    sget-object v2, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ABTestUtils$a;->e()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v4, "false"

    if-eqz v2, :cond_57

    :try_start_3
    const-string v2, "course"

    move-object/from16 v5, v44

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_56

    const-string v2, "rn_profile"

    invoke-static {v2, v5, v6}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_56

    const-string v2, "message"

    invoke-static {v2, v5, v6}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_56

    move-object/from16 v2, v34

    invoke-static {v4, v2, v6}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_55

    if-nez v0, :cond_55

    const-string v0, "host"

    move-object/from16 v2, v19

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_id"

    const-string v2, "scheme"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v24

    move-object/from16 v6, v33

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v32, :cond_39

    move-object/from16 v0, v21

    move-object/from16 v2, v31

    goto :goto_20

    :cond_39
    move-object/from16 v2, v31

    move-object/from16 v0, v32

    :goto_20
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inflow_templateId"

    if-nez v28, :cond_3a

    move-object/from16 v2, v21

    goto :goto_21

    :cond_3a
    move-object/from16 v2, v28

    :goto_21
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "plc_mv_id"

    if-nez v28, :cond_3b

    move-object/from16 v2, v21

    goto :goto_22

    :cond_3b
    move-object/from16 v2, v28

    :goto_22
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La3g;->a:La3g;

    invoke-virtual {v0}, La3g;->a()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    if-nez v28, :cond_3c

    move-object/from16 v2, v21

    goto :goto_23

    :cond_3c
    move-object/from16 v2, v28

    :goto_23
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->f(Ljava/lang/String;)V

    :cond_3d
    const-string v0, "scheme_query"

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxac;->a:Lxac;

    invoke-virtual {v0}, Lxac;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    sget-object v2, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/goldsystem/GoldSystem;->r(Ljava/lang/String;)Z

    move-result v0

    goto :goto_24

    :cond_3e
    const/4 v0, 0x0

    :goto_24
    const-string v2, "has_gold_task"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v30, :cond_40

    invoke-interface/range {v30 .. v30}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_25

    :cond_3f
    const/4 v2, 0x0

    goto :goto_26

    :cond_40
    :goto_25
    const/4 v2, 0x1

    :goto_26
    if-nez v2, :cond_41

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string v2, "condition"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_42

    goto :goto_27

    :cond_42
    const/4 v4, 0x0

    goto :goto_28

    :cond_43
    :goto_27
    const/4 v4, 0x1

    :goto_28
    if-nez v4, :cond_44

    const-string v4, "condition"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_45

    const/4 v4, 0x1

    goto :goto_29

    :cond_45
    const/4 v4, 0x0

    :goto_29
    if-eqz v4, :cond_46

    const-string v4, "schema"

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->s(Ljava/lang/String;)V

    :cond_46
    if-nez v5, :cond_47

    move-object/from16 v2, v21

    goto :goto_2a

    :cond_47
    move-object v2, v5

    :goto_2a
    if-nez v42, :cond_48

    const-string v15, "scheme"

    goto :goto_2b

    :cond_48
    move-object/from16 v15, v42

    :goto_2b
    if-eqz v0, :cond_49

    sget-object v4, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/kwai/goldsystem/GoldSystem;->C(Z)V

    sget-object v4, Lxgl;->a:Lxgl;

    invoke-virtual {v4, v6}, Lxgl;->o(I)V

    const-string v4, "mv_fragment"

    move-object/from16 v9, p1

    const/4 v7, 0x0

    invoke-static {v9, v4, v7, v6, v6}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2c

    :cond_49
    move-object/from16 v9, p1

    :goto_2c
    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->innerFeedRouterV1FromWhitelist()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4e

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, ","

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_4a
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_4b

    const/4 v8, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v8, 0x0

    :goto_2d
    if-nez v8, :cond_4a

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_2e

    :cond_4c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :goto_2e
    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v7, :cond_4e

    aget-object v10, v6, v8

    invoke-static {v10, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4d

    const/4 v6, 0x1

    goto :goto_30

    :cond_4d
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_4e
    const/4 v6, 0x0

    :goto_30
    const-string v7, "MvDispatcher"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "finalFrom:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", innerFeedRouterV1FromWhitelist:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    if-nez v28, :cond_4f

    move-object/from16 v7, v21

    move-object/from16 v10, v27

    goto :goto_31

    :cond_4f
    move-object/from16 v10, v27

    move-object/from16 v7, v28

    :goto_31
    invoke-virtual {v4, v10, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v11, v26

    invoke-virtual {v4, v11, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v12, v41

    invoke-virtual {v4, v12, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "payFrom"

    invoke-interface/range {v43 .. v43}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_50

    const/4 v7, 0x1

    goto :goto_32

    :cond_50
    const/4 v7, 0x0

    :goto_32
    if-eqz v7, :cond_52

    if-nez v5, :cond_51

    goto :goto_33

    :cond_51
    move-object/from16 v21, v5

    :goto_33
    move-object/from16 v15, v21

    goto :goto_34

    :cond_52
    move-object/from16 v15, v43

    :goto_34
    invoke-virtual {v4, v2, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "param_map"

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v28, :cond_53

    const-string v2, "templateId"

    move-object/from16 v13, v28

    invoke-virtual {v4, v2, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_53
    if-nez v6, :cond_54

    const-string v0, "slide_play_v2"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "isKuaiyingSkipOutside"

    move-object/from16 v1, p2

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "isKuaiyingSkipOutside"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "dataSource"

    sget-object v1, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_35

    :cond_54
    const-string v2, "slide_play_v1"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "index"

    const-string v3, "0"

    invoke-virtual {v4, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "has_gold_task"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "dataSource"

    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "uri_origin_content"

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_35
    sget-object v0, Lcom/kwai/router/RouterDispatcher;->a:Lcom/kwai/router/RouterDispatcher;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v15, p3

    :try_start_4
    invoke-virtual {v0, v9, v1, v15}, Lcom/kwai/router/RouterDispatcher;->c(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :cond_55
    move-object/from16 v9, p1

    move-object/from16 v15, p3

    move-object/from16 v14, v19

    move-object/from16 v0, v24

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move-object/from16 v13, v28

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v1, v31

    move-object/from16 v6, v33

    goto :goto_36

    :cond_56
    move-object/from16 v9, p1

    move-object/from16 v15, p3

    move-object/from16 v14, v19

    move-object/from16 v0, v24

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move-object/from16 v13, v28

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v1, v31

    move-object/from16 v6, v33

    move-object/from16 v2, v34

    :goto_36
    move-object/from16 v12, v41

    goto :goto_37

    :cond_57
    move-object/from16 v9, p1

    move-object/from16 v15, p3

    move-object/from16 v14, v19

    move-object/from16 v0, v24

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move-object/from16 v13, v28

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v1, v31

    move-object/from16 v6, v33

    move-object/from16 v2, v34

    move-object/from16 v12, v41

    move-object/from16 v5, v44

    :goto_37
    const-string v9, "plc_mv_id"
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v13, :cond_58

    move-object/from16 v15, v21

    goto :goto_38

    :cond_58
    move-object v15, v13

    :goto_38
    :try_start_5
    invoke-interface {v3, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, La3g;->a:La3g;

    invoke-virtual {v9}, La3g;->a()Z

    move-result v9

    if-eqz v9, :cond_5a

    sget-object v9, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    if-nez v13, :cond_59

    move-object/from16 v15, v21

    goto :goto_39

    :cond_59
    move-object v15, v13

    :goto_39
    invoke-virtual {v9, v15}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->f(Ljava/lang/String;)V

    :cond_5a
    if-eqz v7, :cond_5c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5b

    goto :goto_3a

    :cond_5b
    const/16 v25, 0x0

    goto :goto_3b

    :cond_5c
    :goto_3a
    const/16 v25, 0x1

    :goto_3b
    if-nez v25, :cond_5d

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    const/4 v7, 0x1

    invoke-static {v4, v2, v7}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5e

    const-string v4, "true"

    :cond_5e
    const-string v2, "KEY_HIDE_TEMPLATE_DETAIL_SEARCH"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "single_play"

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-nez v13, :cond_5f

    move-object/from16 v13, v21

    :cond_5f
    invoke-virtual {v2, v10, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez v32, :cond_60

    move-object/from16 v4, v21

    goto :goto_3c

    :cond_60
    move-object/from16 v4, v32

    :goto_3c
    invoke-virtual {v2, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "host"

    invoke-virtual {v2, v1, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v1, v42

    invoke-virtual {v2, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "param_map"

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, Lcom/kwai/router/RouterDispatcher;->a:Lcom/kwai/router/RouterDispatcher;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    :try_start_6
    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/router/RouterDispatcher;->c(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :catch_0
    move-exception v0

    move-object v3, v15

    goto :goto_3e

    :catch_1
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_3e

    :cond_61
    :goto_3d
    move-object v3, v8

    sget-object v0, Li4n;->a:Li4n;

    invoke-virtual {v0}, Li4n;->a()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Ludf;

    invoke-direct {v1}, Ludf;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onArrival(Lcom/alibaba/android/arouter/facade/Postcard;)V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v1, 0x1

    return v1

    :catch_2
    move-exception v0

    goto :goto_3e

    :catch_3
    move-exception v0

    move-object v3, v8

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onInterrupt(Lcom/alibaba/android/arouter/facade/Postcard;)V

    const/4 v1, 0x1

    return v1
.end method
