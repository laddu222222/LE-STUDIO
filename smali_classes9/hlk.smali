.class public Lhlk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;-><init>()V

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;->setShareName(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setInfo(Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setDrawableId(I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->w(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->a()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setSharePlatformInfo(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    return-object v0
.end method

.method public static b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcx9;->a:Lcx9;

    invoke-virtual {p1, p0}, Lcx9;->d(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lj43;->a:Lj43;

    invoke-virtual {v0, p0, p1}, Lj43;->b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcx9;->a:Lcx9;

    invoke-virtual {p2, p0, p1}, Lcx9;->c(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lj43;->a:Lj43;

    invoke-virtual {v0, p0, p1, p2}, Lj43;->c(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.kwai.bulldog"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "com.kwai.video"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v2, "com.kwai.kuaishou.video.live"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_kwai:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    sget-object v0, Lzlk;->a:Lzlk;

    invoke-virtual {v0}, Lzlk;->j()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "Snack Video"

    const-string v3, "Snack"

    invoke-static {v2, v0, v3, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->c()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "kwai_me"

    invoke-static {v0, v1, v3, v2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->e()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "kwai_pro"

    invoke-static {v0, v1, v3, v2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhlk;->d()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.smile.gifmaker"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.kuaishou.nebula"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->all_kwai:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lzlk;->a:Lzlk;

    invoke-virtual {v4}, Lzlk;->c()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, "kwai_share"

    invoke-static {v3, v5, v8, v7}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/kwai/videoeditor/R$string;->kwaishou_nebula:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzlk;->d()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "nebula_app"

    invoke-static {v0, v4, v6, v5}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    const/4 v4, 0x0

    const-string v5, "kuaishouShare/kuaishouShareAnimation1.json"

    invoke-direct {p0, v5, v4}, Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setLottieAnimationParams(Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;)V

    new-instance p0, Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    const-string v4, "kuaishouShare/NebilaShareAnimation.json"

    const-string v5, "kuaishouShare/image"

    invoke-direct {p0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setLottieAnimationParams(Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;)V

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    return-object v3

    :cond_3
    if-nez v1, :cond_5

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    return-object v3
.end method

.method public static f(Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcx9;->a:Lcx9;

    invoke-virtual {p0, p2}, Lcx9;->d(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lj43;->a:Lj43;

    invoke-virtual {v0, p1, p2, p0}, Lj43;->d(Landroid/content/Context;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    const-string v0, "key_share_to_kwaishou_location_mkkv"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_share_to_kwaishou_location"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareEntity()Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareEntity()Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareFrom()Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;->from_web:Lcom/kwai/videoeditor/export/newExport/base/model/ShareFrom;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    const-string v0, "key_share_to_kwaishou_location_mkkv"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_share_to_kwaishou_location"

    invoke-virtual {v0, v1, p0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
