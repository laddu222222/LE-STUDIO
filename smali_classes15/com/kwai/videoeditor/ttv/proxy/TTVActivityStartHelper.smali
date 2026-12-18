.class public final Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v4, p2

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;Landroid/app/Activity;Landroid/net/Uri;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->s(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;[BLandroid/content/Context;ZLandroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->u([BLandroid/content/Context;ZLandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaList"

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;

    const-string v3, "init"

    move-object v2, v1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p13

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v3, Lhfm;

    move-object/from16 v4, p12

    invoke-direct {v3, v0, v1, v4}, Lhfm;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "TTVActivityStartHelper"

    const-string v0, "uri"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openCourse"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "verticalId"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v15, v0

    goto :goto_0

    :cond_0
    move v15, v4

    :goto_0
    :try_start_0
    const-string v0, "aiHelpWriteScene"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string v0, "businessScene"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    const-string v6, "free_creation"

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "hint"

    const-string v9, "title"

    const-string v10, ""

    if-eqz v6, :cond_5

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v11, v10

    goto :goto_2

    :cond_3
    move-object v11, v2

    :goto_2
    const-string v2, "source"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v10

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;->FREE_CREATION:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v6

    move-object/from16 v5, p2

    move-object v6, v7

    move v7, v15

    move-object v10, v0

    move/from16 v16, v15

    move-object v15, v2

    invoke-virtual/range {v4 .. v15}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->e(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move/from16 v16, v15

    const-string v6, "marketing_advertisement"

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;->MARKETING_AD:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v10, ""

    const-string v11, ""

    move-object v4, v2

    move-object/from16 v5, p2

    move/from16 v7, v16

    move-object v15, v0

    invoke-virtual/range {v4 .. v15}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->e(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v10

    :cond_7
    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v11, v10

    goto :goto_3

    :cond_8
    move-object v11, v6

    :goto_3
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;->VERTICAL_FIELD:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v6

    move-object/from16 v5, p2

    move-object v6, v7

    move/from16 v7, v16

    move-object v10, v2

    move-object v15, v0

    invoke-virtual/range {v4 .. v15}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->e(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gotoTTVCreation: verticalId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    new-instance v7, Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v2, "tag"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "group_id"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "task_type"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "task_coin"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "strategy"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/report/TaskIDManager;->P(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    return-void
.end method

.method public final e(Landroid/net/Uri;Landroid/app/Activity;)V
    .locals 24
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    const-string v0, "uri"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gotoTTVGenerate: uri="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTVActivityStartHelper"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "verticalId"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const-string v0, "businessScene"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v8, v5

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    const-string v0, "featureCode"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "renderId"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v15, v5

    goto :goto_2

    :cond_2
    move-object v15, v7

    :goto_2
    const-string v7, "draftBoxId"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "verticalName"

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "generateWayName"

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "styleId"

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v9, "source"

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object/from16 v19, v5

    goto :goto_3

    :cond_3
    move-object/from16 v19, v9

    :goto_3
    const-string v5, "isNewProject"

    invoke-virtual {v1, v5, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v20

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;->c(Ljava/lang/String;)I

    move-result v0

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    const/16 v21, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_4
    move-object/from16 v11, v21

    :goto_4
    const/16 v16, 0x0

    const/16 v17, 0x200

    const/16 v22, 0x0

    const-string v9, ""

    const-string v23, ""

    move-object v5, v14

    move v7, v0

    move-object v10, v15

    move-object v4, v14

    move-object/from16 v14, v23

    move-object v2, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v22

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->AI_GENERATE_MATERIAL:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getGenerateWayId()I

    move-result v5

    if-ne v0, v5, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;

    invoke-direct {v0, v4, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;)V

    :goto_5
    move-object v3, v0

    goto/16 :goto_9

    :cond_5
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->FREE_SELECT_MATERIALS:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getGenerateWayId()I

    move-result v5

    if-ne v0, v5, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->DIGIT_PERSON:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getGenerateWayId()I

    move-result v5

    if-ne v0, v5, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/VHumanParams;

    invoke-direct {v0, v4, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/VHumanParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->REMOTE_MATCH:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getGenerateWayId()I

    move-result v5

    if-ne v0, v5, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOTIONAL:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    invoke-direct {v0, v4, v2, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;)V

    goto :goto_5

    :cond_8
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->EMOJI_TTV:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getGenerateWayId()I

    move-result v5

    if-ne v0, v5, :cond_9

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOJI:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    invoke-direct {v0, v4, v2, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;)V

    goto :goto_5

    :cond_9
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->STORY_FILM:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getGenerateWayId()I

    move-result v5

    const-string v6, "generateParameter"

    const-string v7, "isCustomScript"

    const-string v8, "resolution"

    if-ne v0, v5, :cond_b

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$c;

    invoke-direct {v6}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$c;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v13, v18

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_b
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->STORY_FILM_V2:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->getGenerateWayId()I

    move-result v5

    if-ne v0, v5, :cond_e

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "effect"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_1
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$a;

    invoke-direct {v7}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$a;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "roleMessages"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$b;

    invoke-direct {v6}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$b;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    :goto_8
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v15, v18

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmV2TTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v3, v21

    :goto_9
    if-nez v3, :cond_f

    return-void

    :cond_f
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    xor-int/lit8 v4, v20, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;->s:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity$a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLjava/lang/String;Ljava/lang/String;F)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ctx"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->q:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/Long;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->v:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/Long;)V

    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ai_comic_sd_new_version_abtest_parameter"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->w:Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;

    if-nez p4, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    if-nez p5, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;->b(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$Companion;

    if-nez p4, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    if-nez p5, :cond_4

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, p5

    :goto_3
    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/app/Activity;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->w:Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;

    const/4 v3, 0x0

    const-string v4, "text2video:mixVideo"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x1a

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;->b(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;

    const-string v1, "text2video:mixVideo"

    invoke-direct {v0, p2, v1, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, v0, p3}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;Z)V

    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionMode"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->q:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;

    if-nez p6, :cond_0

    const-string v0, ""

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    if-nez p8, :cond_1

    const-string v0, "9:16"

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p8

    :goto_1
    const/4 v13, 0x0

    const/16 v14, 0x800

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-static/range {v1 .. v15}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;->e(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xffa

    const/16 v17, 0x0

    const-string v6, ""

    move-object v3, v0

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v3, v0

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->A:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion;

    if-nez p12, :cond_0

    const-string v0, ""

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p12

    :goto_0
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    invoke-virtual/range {v1 .. v14}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$openQuickSubtitleEdit$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper$openQuickSubtitleEdit$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openCourse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->b(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openCourse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TEXT_EXTRACT:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->b(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final s(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity;->u:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/activity/QuickSubtitleTextActivity$Companion;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final u([BLandroid/content/Context;ZLandroid/os/Bundle;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProjectBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;->t:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;->a([BLandroid/content/Context;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity;->p:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity$a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TELEPROMPTER:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/16 v3, 0x7f

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->c(Landroid/app/Activity;ILcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
