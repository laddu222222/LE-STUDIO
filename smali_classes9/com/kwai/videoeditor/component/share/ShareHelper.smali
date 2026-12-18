.class public final Lcom/kwai/videoeditor/component/share/ShareHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/component/share/ShareHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/ShareHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/component/share/ShareHelper;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ShareHelper;->i(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/component/share/ShareHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/component/share/ShareHelper;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    return v0
.end method

.method public final c(Lcom/kwai/videoeditor/component/share/c;Landroidx/fragment/app/FragmentActivity;)Lmmk;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/component/share/ShareHelper$a;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/component/share/ShareHelper$a;-><init>(Lcom/kwai/videoeditor/component/share/c;Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.kwai.bulldog"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "com.kwai.video"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "com.kwai.kuaishou.video.live"

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getLivePhotoInfoMap()Ljava/util/HashMap;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_6
    if-eqz v0, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->setAtlasFileList(Ljava/util/ArrayList;)V

    :cond_a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    move v0, v3

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->setMusicPath(Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->setLivePhotoInfoMap(Ljava/util/HashMap;)V

    :cond_d
    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;)V
    .locals 14
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/share/core/model/ShareStarTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    const-string v4, "activity"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "entity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/kwai/videoeditor/component/share/ShareHelper;->b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v6, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object/from16 v1, p6

    move-object/from16 v2, p3

    move v6, v7

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/c$a;->d(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3, v2}, Lcom/kwai/videoeditor/component/share/ShareHelper;->e(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x0

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "nebula_app"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "facebook"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    const-string v5, "Facebook"

    invoke-direct {v4, p1, v5}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3, v6}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->g(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/component/share/c;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v7, "QZone"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :sswitch_3
    const-string v7, "QQ"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v4, Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v13, Ls5n;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Ls5n;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v4

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v4, v13

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->s(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ls5n;ZLcom/kwai/videoeditor/component/share/c;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v7, "red_book"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/component/share/XhsShareKit;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/component/share/XhsShareKit;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/kwai/videoeditor/component/share/XhsShareKit;->b(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;ZLcom/kwai/videoeditor/component/share/c;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v7, "wechat"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_1

    :sswitch_6
    const-string v7, "kwai_share"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_1

    :sswitch_7
    const-string v7, "campaign_share"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v4, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    new-instance v7, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;

    invoke-direct {v7, v6, v2}, Lcom/kwai/videoeditor/component/share/ShareHelper$shareToAllPlatform$1;-><init>(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    invoke-direct {v4, p1, v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v1, p4

    invoke-virtual {v4, v2, v3, v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->K(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    if-eqz v6, :cond_a

    invoke-interface {v6, v2, v5, v8}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    goto/16 :goto_2

    :sswitch_8
    const-string v7, "messenger"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v4, Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    const-string v5, "Messenger"

    invoke-direct {v4, p1, v5}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3, v6}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->g(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/component/share/c;)V

    goto/16 :goto_2

    :sswitch_9
    const-string v7, "wechatMoments"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    sget-object v4, Lfmk;->a:Lfmk;

    invoke-virtual {v4}, Lfmk;->d()Z

    move-result v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->isMvVideo()Z

    move-result v9

    if-ne v9, v7, :cond_8

    goto :goto_0

    :cond_8
    move v7, v8

    :goto_0
    if-eqz v7, :cond_9

    if-nez v4, :cond_9

    new-instance v4, Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v13, Ls5n;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Ls5n;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v4

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v4, v13

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->s(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ls5n;ZLcom/kwai/videoeditor/component/share/c;)V

    goto :goto_2

    :cond_9
    new-instance v4, Lcom/kwai/videoeditor/component/share/TencentShareKit;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v13, Ls5n;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Ls5n;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v4

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v4, v13

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->s(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ls5n;ZLcom/kwai/videoeditor/component/share/c;)V

    goto :goto_2

    :goto_1
    sget-object v3, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    invoke-virtual {p0, v6, p1}, Lcom/kwai/videoeditor/component/share/ShareHelper;->c(Lcom/kwai/videoeditor/component/share/c;Landroidx/fragment/app/FragmentActivity;)Lmmk;

    move-result-object v4

    invoke-virtual {v3, v2, p1, v4}, Lcom/kwai/videoeditor/share/core/a;->l(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/app/Activity;Lmmk;)V

    if-eqz v6, :cond_a

    invoke-interface {v6, v2, v5, v8}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    :cond_a
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_9
        -0x559944ed -> :sswitch_8
        -0x4dd65810 -> :sswitch_7
        -0x421c1d8c -> :sswitch_6
        -0x2f3174da -> :sswitch_5
        -0x2ed71229 -> :sswitch_4
        0xa20 -> :sswitch_3
        0x4a0079d -> :sswitch_2
        0x1da19ac6 -> :sswitch_1
        0x25c99d21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-static {v0, v1, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, ""

    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "createChooser(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;)V
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->share_acfun_app_update_tips:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v5

    sget v1, Lcom/kwai/videoeditor/R$string;->all_go_right_now:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/component/share/ShareHelper$b;

    invoke-direct {v7}, Lcom/kwai/videoeditor/component/share/ShareHelper$b;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v12

    const-string v0, "getFragmentManager(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "share_acfun"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method
