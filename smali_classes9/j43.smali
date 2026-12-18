.class public final Lj43;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj43;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj43;

    invoke-direct {v0}, Lj43;-><init>()V

    sput-object v0, Lj43;->a:Lj43;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ILandroid/content/Context;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;I",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "com.tencent.mobileqq"

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->share_qq:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->h()I

    move-result v2

    const-string v3, "QQ"

    invoke-static {v0, v2, v3, p4}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->share_qzone:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lzlk;->i()I

    move-result p3

    const-string v0, "QZone"

    invoke-static {p2, p3, v0, p4}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lwm9;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->e()I

    move-result v3

    invoke-static {v2, v3}, Lhlk;->e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->wechat_friend:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lzlk;->a:Lzlk;

    invoke-virtual {v4}, Lzlk;->k()I

    move-result v5

    const-string v6, "wechat"

    invoke-static {v3, v5, v6, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableXhsShare()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->xiaohongshu:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lzlk;->w()I

    move-result v5

    const-string v6, "red_book"

    invoke-static {v3, v5, v6, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->wechat_moments:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lzlk;->l()I

    move-result v5

    const-string v6, "wechatMoments"

    invoke-static {v3, v5, v6, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->share_qq:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lzlk;->h()I

    move-result v5

    const-string v6, "QQ"

    invoke-static {v3, v5, v6, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "com.tencent.mobileqq"

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->share_qzone:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lzlk;->i()I

    move-result v5

    const-string v6, "QZone"

    invoke-static {v3, v5, v6, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "com.sina.weibo"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->share_sina:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lzlk;->m()I

    move-result v3

    const-string v5, "weibo"

    invoke-static {v0, v3, v5, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "com.ss.android.ugc.aweme"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->share_douyin:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Lzlk;->b()I

    move-result v0

    const-string v3, "Douyin"

    invoke-static {p2, v0, v3, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq v1, p2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->share_acfun:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Lzlk;->a()I

    move-result v0

    const-string v3, "acfun_share"

    invoke-static {p2, v0, v3, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_others:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Lzlk;->g()I

    move-result v0

    const-string v2, "other_share"

    invoke-static {p2, v0, v2, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)Ljava/util/ArrayList;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "shareData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "type"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwm9;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->wechat_friend:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lzlk;->a:Lzlk;

    invoke-virtual {v3}, Lzlk;->s()I

    move-result v4

    const-string v5, "wechat"

    invoke-static {v2, v4, v5, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableXhsShare()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->xiaohongshu:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lzlk;->u()I

    move-result v4

    const-string v5, "red_book"

    invoke-static {v2, v4, v5, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;->Gold:Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;

    if-ne p3, v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->share_gold:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Lzlk;->p()I

    move-result p3

    const-string v2, "gold_share"

    invoke-static {p2, p3, v2, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/kwai/videoeditor/R$string;->wechat_moments:I

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Lzlk;->t()I

    move-result v2

    const-string v4, "wechatMoments"

    invoke-static {p3, v2, v4, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/kwai/videoeditor/R$string;->share_qq:I

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Lzlk;->r()I

    move-result v2

    const-string v4, "QQ"

    invoke-static {p3, v2, v4, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->all_more:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Lzlk;->f()I

    move-result p3

    const-string v1, "more_share"

    invoke-static {p2, p3, v1, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final d(Landroid/content/Context;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {p2}, Lhlk;->h(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Z

    move-result v3

    const-string v4, "weibo"

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareEntity()Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_0
    invoke-virtual {p0, v0, p3, p1, p2}, Lj43;->a(Ljava/util/ArrayList;ILandroid/content/Context;I)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$string;->share_sina:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lzlk;->a:Lzlk;

    invoke-virtual {p3}, Lzlk;->m()I

    move-result p3

    invoke-static {p1, p3, v4, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    sget-object v3, Lwm9;->a:Lwm9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwm9;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move v10, v2

    move v2, v1

    move v1, v10

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->wechat_friend:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lzlk;->a:Lzlk;

    invoke-virtual {v7}, Lzlk;->k()I

    move-result v8

    const-string v9, "wechat"

    invoke-static {v6, v8, v9, v2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableXhsShare()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$string;->xiaohongshu:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lzlk;->w()I

    move-result v8

    const-string v9, "red_book"

    invoke-static {v6, v8, v9, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$string;->wechat_moments:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lzlk;->l()I

    move-result v8

    const-string v9, "wechatMoments"

    invoke-static {v6, v8, v9, v2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "com.tencent.mobileqq"

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$string;->share_qq:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lzlk;->h()I

    move-result v8

    const-string v9, "QQ"

    invoke-static {v6, v8, v9, v2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$string;->share_qzone:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lzlk;->i()I

    move-result v8

    const-string v9, "QZone"

    invoke-static {v6, v8, v9, v2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, "com.sina.weibo"

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$string;->share_sina:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lzlk;->m()I

    move-result v6

    invoke-static {v2, v6, v4, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lwm9;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    goto :goto_0

    :cond_6
    move p2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "com.ss.android.ugc.aweme"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "black_background"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p3, "Douyin"

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->share_douyin:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->share_tiktok_white:I

    invoke-static {p1, v1, p3, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->share_douyin:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lzlk;->b()I

    move-result v1

    invoke-static {p1, v1, p3, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$string;->share_acfun:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lzlk;->a()I

    move-result p3

    const-string v1, "acfun_share"

    invoke-static {p1, p3, v1, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$string;->all_others:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lzlk;->a:Lzlk;

    invoke-virtual {p3}, Lzlk;->g()I

    move-result p3

    const-string v1, "other_share"

    invoke-static {p1, p3, v1, p2}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
