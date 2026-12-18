.class public final Lvlm;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/kwai/videoeditor/vega/tab/TabBean;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/DataSourceParam;->a:Lcom/kwai/videoeditor/vega/feeds/DataSourceParam;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/DataSourceParam;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v3, "profile"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableRecentTabOpt()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_follow:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v7, "follow"

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->my_favourite:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    const-string v14, "like"

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/kwai/videoeditor/R$string;->all_home_works:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->all_recent:I

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget v3, Lcom/kwai/videoeditor/R$string;->mv_use_tab:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v7, "use"

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    sget v3, Lcom/kwai/videoeditor/R$string;->mv_play_tab:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    const-string v14, "view"

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "profile"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/tab/TabBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method
