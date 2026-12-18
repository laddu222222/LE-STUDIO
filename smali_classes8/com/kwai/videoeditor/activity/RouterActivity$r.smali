.class public Lcom/kwai/videoeditor/activity/RouterActivity$r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->g3(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 11

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->a:Ljava/lang/String;

    const-string/jumbo v0, "source_default"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "callback"

    const-string v2, ""

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    const-string/jumbo v6, "source"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v6, "bizType"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    move-object v5, v4

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p1

    :goto_3
    const-string p1, "game_highlight"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "game_highlight_mv"

    const-string v10, "market_to_film"

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v0, p1

    goto :goto_4

    :cond_5
    invoke-static {v9, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v0, v9

    goto :goto_4

    :cond_6
    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v0, v10

    :cond_7
    :goto_4
    sget-object v5, Lpsj;->a:Lpsj;

    invoke-virtual {v5, v0, v7, v3}, Lpsj;->a(Ljava/lang/String;Ljava/util/HashMap;Landroid/net/Uri;)V

    const-string/jumbo v8, "mv_media_pick"

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object p1, v4

    :goto_5
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "mv_media_pick"

    move-object v0, v5

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lpsj;->k(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string v0, "MV_MEDIA_ROUTER"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->s()Lio/reactivex/disposables/Disposable;

    :cond_a
    invoke-virtual {v5, v3}, Lpsj;->v(Landroid/net/Uri;)V

    const-string v1, "materialType"

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "music"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v6, "onSuccess"

    if-nez v4, :cond_14

    const-string v4, "favorite_audio_sound_effect"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const-string/jumbo v4, "music_flag"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_9

    :cond_b
    const-string v4, "AIExtendImage"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v0, v7}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->o(Landroid/app/Activity;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string/jumbo v1, "operationType"

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "marketCover"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v8, v4

    goto :goto_6

    :cond_d
    move-object v8, v0

    :goto_6
    const/4 v0, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v9, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x5

    goto :goto_7

    :sswitch_1
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x4

    goto :goto_7

    :sswitch_2
    const-string/jumbo p1, "vip"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    const/4 v0, 0x3

    goto :goto_7

    :sswitch_3
    const-string p1, "material_center"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    const/4 v0, 0x2

    goto :goto_7

    :sswitch_4
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_7

    :cond_12
    move v0, v9

    goto :goto_7

    :sswitch_5
    const-string/jumbo p1, "pic_2_pic_ai"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    :goto_7
    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const/4 v9, 0x1

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v4 .. v9}, Lpsj;->y(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v5, p1}, Lpsj;->i(Landroid/app/Activity;)V

    goto :goto_8

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->f:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v0, v3}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_8

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v5, p1, v8, v7}, Lpsj;->x(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v0, v7}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->t(Landroid/app/Activity;Ljava/util/HashMap;)V

    goto :goto_8

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v2, v0, v9}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->m(Ljava/lang/String;Landroid/app/Activity;Z)V

    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_9
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v5, p1, v7, v0}, Lpsj;->w(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x622ec941 -> :sswitch_5
        -0x3c99f359 -> :sswitch_4
        -0x3b0e6593 -> :sswitch_3
        0x1c81d -> :sswitch_2
        0xb79b3c5 -> :sswitch_1
        0xf7714db -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "onDenied"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "activityType"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$r;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_2
    return-void
.end method
