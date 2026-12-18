.class public final Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiShouShareKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiShouShareKit.kt\ncom/kwai/videoeditor/component/share/KwaiShouShareKit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,971:1\n1557#2:972\n1628#2,3:973\n1863#2,2:981\n1863#2,2:983\n1#3:976\n37#4,2:977\n37#4,2:979\n*S KotlinDebug\n*F\n+ 1 KwaiShouShareKit.kt\ncom/kwai/videoeditor/component/share/KwaiShouShareKit\n*L\n140#1:972\n140#1:973,3\n161#1:981,2\n190#1:983,2\n941#1:977,2\n942#1:979,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->d:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$a;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lxrl;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".share"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->e:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->b:Lkotlin/jvm/functions/Function3;

    const-string p1, "KwaiShouShareHelper"

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V
    .locals 1

    const-string v0, "resp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->I(Lcom/kwai/opensdk/sdk/model/base/BaseResp;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nebula_app"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->kwaishou_nebula:I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->all_kwai:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->share_kwai_version_not_match:I

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    invoke-static {p1, v0, v4}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object p1

    invoke-virtual {p1}, La3o;->show()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPlatformPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "kwai_app"

    invoke-static {p0}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPlatformPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->a:Lcom/kwai/videoeditor/utils/market/AppMarketManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->d(Lcom/kwai/videoeditor/utils/market/AppMarketManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->A(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->J(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->z(Ljava/util/List;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->q(Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/io/File;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->s(Ljava/io/File;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->u(Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->v(Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->y(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->E(Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->F(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->e:Ljava/io/File;

    return-object v0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/Long;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->G(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final z(Ljava/util/List;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V
    .locals 9

    sget-object v0, Lnmg;->a:Lnmg;

    invoke-virtual {v0}, Lnmg;->a()Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    move-result-object v3

    new-instance v0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setGoToMargetAppNotInstall(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setGoToMargetAppVersionNotSupport(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setSetNewTaskFlag(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setSetClearTaskFlag(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->build()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->setOpenSdkConfig(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;)V

    new-instance v0, Lz0c;

    invoke-direct {v0, p1, p6}, Lz0c;-><init>(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    invoke-virtual {v3, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->addKwaiAPIEventListerer(Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    move v0, v2

    :cond_0
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    sget-object v7, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v1, v6, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object p6, p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "shareMediaToKwaiSharePageWithSDK isAllPicture: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " CommonABTestUtils "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->i1()Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p6, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getVideoType()I

    move-result p6

    const/16 v4, 0x1a

    if-ne p6, v4, :cond_2

    move p6, v2

    goto :goto_1

    :cond_2
    move p6, v1

    :goto_1
    if-eqz p6, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->i1()Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;

    move-result-object p6

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;->EDIT:Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;

    if-ne p6, v0, :cond_3

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->L(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p4}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p6

    invoke-virtual {p6}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object p6

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p6

    if-ne p6, v2, :cond_4

    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->N(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    goto/16 :goto_8

    :cond_5
    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->M(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    goto/16 :goto_8

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getVideoType()I

    move-result p6

    goto :goto_2

    :cond_7
    const/4 p6, -0x1

    :goto_2
    invoke-static {p6}, Lqqp;->f(I)Z

    move-result p6

    if-eqz p6, :cond_d

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getVideoType()I

    move-result p6

    const/16 v0, 0x1b

    if-ne p6, v0, :cond_8

    move p6, v2

    goto :goto_3

    :cond_8
    move p6, v1

    :goto_3
    if-eqz p6, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->h1()Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;

    move-result-object p6

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->j1()Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;

    move-result-object p6

    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;->EDIT:Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;

    if-ne p6, v0, :cond_a

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->L(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p4}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p6

    invoke-virtual {p6}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object p6

    if-eqz p6, :cond_b

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p6

    if-ne p6, v2, :cond_b

    move v1, v2

    :cond_b
    if-eqz v1, :cond_c

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->N(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    goto/16 :goto_8

    :cond_c
    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->M(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    goto/16 :goto_8

    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_e
    :goto_5
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    sget-object v7, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v1, v6, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    move v0, v1

    goto :goto_5

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v2, :cond_10

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->L(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    return-void

    :cond_10
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->c(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p0

    const-string p6, "getMediaWidthAndHeightByAndroid(...)"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p6, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->H(I)Z

    move-result p6

    if-nez p6, :cond_12

    invoke-virtual {p4}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getNeedShareToKwaiEditor()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    move v8, v1

    goto :goto_7

    :cond_12
    :goto_6
    move v8, v2

    :goto_7
    iget-object v0, p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shareMediaToKwaiSharePageWithSDK other width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  needJumpKwaiEditorFor4k="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " needJumpKwaiEditorFor4k = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->x(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Z)V

    :goto_8
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return v1

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
.end method

.method public final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getUserInfoFromSEI(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, Lfj6;->a:Lfj6;

    invoke-virtual {p1, v0}, Lfj6;->a([B)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extraInfoString:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Ln8h;->a:Ln8h;

    invoke-virtual {v0, p1}, Ln8h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExtraInfo error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public final D(Ljava/lang/String;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    invoke-static {v0, p2}, Lcom/kwai/opensdk/sdk/utils/KwaiPlatformUtil;->getPackageNameByReq(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "9.11.40"

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->r(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_2

    if-ltz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".kyfileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public final E(Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            ")",
            "Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;-><init>()V

    invoke-interface {p1}, Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;->getOpenAPISessionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->sessionId:Ljava/lang/String;

    const-string p1, "singleVideoEdit_0"

    iput-object p1, v0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    new-instance p1, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-direct {p1}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;-><init>()V

    iput-object p1, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object p1, v1, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    sget-object p1, Lcom/kwai/videoeditor/component/share/a;->a:Lcom/kwai/videoeditor/component/share/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/a$a;->a()Lcom/kwai/videoeditor/component/share/a;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/kwai/videoeditor/component/share/a;->getTagShare(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object p1, p3, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mTag:Ljava/lang/String;

    :cond_1
    iget-object p1, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    const/4 p3, 0x0

    iput-boolean p3, p1, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mDisableFallback:Z

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getAbsolutePath(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object p1, p3, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mExtraInfo:Ljava/lang/String;

    :cond_2
    iget-object p1, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->s(Ljava/io/File;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getProjectId()Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->G(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object p2, p2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-static {p2, p1}, Lvgd;->r(Ljava/util/Map;Ljava/lang/Iterable;)V

    :cond_4
    invoke-virtual {p0, p6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->q(Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object p3, p2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-nez p3, :cond_5

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    :cond_5
    iget-object p2, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object p2, p2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p3, "serviceLinkInfo"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p5, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extraInfo:Ljava/util/HashMap;

    if-eqz p1, :cond_7

    iget-object p2, v0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoEdit$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object p2, p2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->F(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->setPlatformArray([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->thirdExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final F(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "nebula_app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "kwai_app"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final G(Ljava/lang/Long;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->getShareKwaiTTDataJSON()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$b;

    invoke-direct {v3}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$b;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fromJson(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lxgd;->A(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "json parse error! projectId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " jsonString:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final H(I)Z
    .locals 2

    sget-object v0, Lfmk;->a:Lfmk;

    invoke-virtual {v0}, Lfmk;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x780

    if-le p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final I(Lcom/kwai/opensdk/sdk/model/base/BaseResp;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V
    .locals 5

    iget v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/16 v3, 0x64

    const/4 v4, 0x0

    if-gt v3, v0, :cond_0

    const/16 v3, 0xc9

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, La1c;

    invoke-direct {v0, p2, p0}, La1c;-><init>(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)V

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "errorCode="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cmd="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transaction="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->transaction:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->b:Lkotlin/jvm/functions/Function3;

    if-eqz p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->b:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final K(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/share/core/model/ShareStarTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "shareEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltnf;->a:Ltnf;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->share_net_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/component/share/a;->a:Lcom/kwai/videoeditor/component/share/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/a$a;->a()Lcom/kwai/videoeditor/component/share/a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$share$1;-><init>(Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/kwai/videoeditor/component/share/a;->checkTopics(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shareMultiPictureEdit, pathList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " musicPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmkj;->a:Lmkj;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmkj;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzpg;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->updateKwaiAppId(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareMultiPictureEdit$1;

    const/4 v8, 0x0

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareMultiPictureEdit$1;-><init>(Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final M(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shareMultiPictureEdit, pathList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " musicPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmkj;->a:Lmkj;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmkj;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzpg;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->updateKwaiAppId(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareMultiPicturePublish$1;

    const/4 v8, 0x0

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareMultiPicturePublish$1;-><init>(Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final N(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shareMultiPictureEdit, pathList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " musicPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmkj;->a:Lmkj;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmkj;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzpg;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->updateKwaiAppId(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;

    const/4 v8, 0x0

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;-><init>(Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_0

    move v0, v1

    :cond_0
    const-string v1, "XINGHUO_PLC"

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskType()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "JUXING"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "kuaiying"

    const-string v5, "bizScene"

    const-string v6, "metaText"

    const-string v7, "entryId"

    const-string v8, "subtype"

    const-string v9, "serviceId"

    const-string v10, "taskType"

    if-eqz v3, :cond_4

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskType()Ljava/lang/String;

    move-result-object v3

    const-string v11, "XINGHUO"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getSubtype()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getSubtype()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getSubtype()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getSubtype()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "JUXING_MARKET_TO_FILM"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getSubtype()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getSubtype()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;->getTaskName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const-string v0, "\\."

    const/16 v1, -0x63

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return v3

    :cond_1
    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v0, p1

    array-length v2, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v2, v3

    move v4, v2

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, p1, v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v5, p2, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sub-int/2addr v4, v5

    if-nez v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v5

    :cond_3
    const/4 v0, -0x1

    const/4 v5, 0x1

    if-nez v4, :cond_8

    array-length v4, p1

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_5

    aget-object v7, p1, v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_4

    return v5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    array-length p1, p2

    :goto_2
    if-ge v2, p1, :cond_7

    aget-object v4, p2, v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v4, :cond_6

    return v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    move v1, v3

    goto :goto_4

    :cond_8
    if-lez v4, :cond_9

    move v1, v5

    goto :goto_4

    :cond_9
    move v1, v0

    goto :goto_4

    :cond_a
    :goto_3
    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_4
    return v1
.end method

.method public final s(Ljava/io/File;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetFps(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fps"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    const-string v1, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "height"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final t(Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ")",
            "Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;"
        }
    .end annotation

    move-object v0, p0

    move-object v7, p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lxrl;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v3, v8, v4, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getShouldPreserveImage()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lkotlin/io/FilesKt__UtilsKt;->A(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->K(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    :cond_2
    :goto_0
    new-instance v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;

    invoke-direct {v1}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;-><init>()V

    invoke-interface {p2}, Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;->getOpenAPISessionId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->sessionId:Ljava/lang/String;

    const-string v2, "singlePicturePublish_0"

    iput-object v2, v1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    new-instance v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-direct {v2}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;-><init>()V

    iput-object v2, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v2, v3, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    sget-object v2, Lcom/kwai/videoeditor/component/share/a;->a:Lcom/kwai/videoeditor/component/share/a$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/share/a$a;->a()Lcom/kwai/videoeditor/component/share/a;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v3, p4

    invoke-interface {v2, p4}, Lcom/kwai/videoeditor/component/share/a;->getTagShare(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v9, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mTag:Ljava/lang/String;

    :cond_4
    iget-object v2, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-boolean v8, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mDisableFallback:Z

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v10}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v2, v3, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mExtraInfo:Ljava/lang/String;

    :cond_5
    iget-object v2, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->s(Ljava/io/File;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->G(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v3, v3, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz v3, :cond_6

    invoke-static {v3, v2}, Lvgd;->r(Ljava/util/Map;Ljava/lang/Iterable;)V

    :cond_6
    move-object/from16 v2, p5

    iget-object v3, v2, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extraInfo:Ljava/util/HashMap;

    if-eqz v3, :cond_7

    iget-object v4, v1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v4, v4, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->F(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->setPlatformArray([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->thirdExtraInfo:Ljava/lang/String;

    return-object v1
.end method

.method public final u(Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;",
            "Ljava/io/File;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/opensdk/sdk/model/base/BaseReq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v12, p0

    iget-object v0, v12, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    const-string v1, "shareToKwaiPublish"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getProjectId()Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->t(Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;

    move-result-object v0

    goto :goto_6

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getProjectId()Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareWidth()Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareHeight()Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_5
    move-object v7, v4

    :goto_4
    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getCaption()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_5

    :cond_6
    move-object v10, v4

    :goto_5
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v0 .. v11}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->v(Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    return-object v0

    :cond_7
    check-cast v0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;

    :goto_6
    return-object v0
.end method

.method public final v(Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    instance-of v2, v1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;

    iget v3, v2, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;

    invoke-direct {v2, v7, v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;-><init>(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lg24;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->label:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iget-object v3, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v4, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;

    iget-object v8, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->s(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "caption"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v12, v1

    :goto_2
    invoke-static {}, Lb44;->b()La44;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;

    const/4 v6, 0x0

    move-object v0, v14

    move-object/from16 v1, p4

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/Integer;Lg24;)V

    iput-object v7, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$3:Ljava/lang/Object;

    move-object/from16 v2, p7

    iput-object v2, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$4:Ljava/lang/Object;

    move-object/from16 v3, p8

    iput-object v3, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$5:Ljava/lang/Object;

    move-object/from16 v4, p9

    iput-object v4, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->L$7:Ljava/lang/Object;

    iput v11, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$1;->label:I

    invoke-static {v13, v14, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    return-object v10

    :cond_5
    move-object v6, v1

    move-object v1, v5

    move-object v9, v7

    move-object v5, v8

    move-object v8, v0

    move-object v0, v12

    move-object v15, v4

    move-object v4, v2

    move-object v2, v15

    :goto_3
    check-cast v1, Ljava/lang/String;

    new-instance v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;

    invoke-direct {v10}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;-><init>()V

    invoke-interface {v6}, Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;->getOpenAPISessionId()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->sessionId:Ljava/lang/String;

    const-string v6, "singleVideoPublish_0"

    iput-object v6, v10, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    new-instance v6, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-direct {v6}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;-><init>()V

    iput-object v6, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v6, v11, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    sget-object v6, Lcom/kwai/videoeditor/component/share/a;->a:Lcom/kwai/videoeditor/component/share/a$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/share/a$a;->a()Lcom/kwai/videoeditor/component/share/a;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6, v4}, Lcom/kwai/videoeditor/component/share/a;->getTagShare(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    iget-object v11, v9, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "topic is Empty "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v6, v4, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mTag:Ljava/lang/String;

    :cond_7
    iget-object v4, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    const/4 v6, 0x0

    iput-boolean v6, v4, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mDisableFallback:Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v4, v5, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mExtraInfo:Ljava/lang/String;

    :cond_8
    iget-object v4, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v0, v4, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->G(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v4, v4, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz v4, :cond_9

    invoke-static {v4, v0}, Lvgd;->r(Ljava/util/Map;Ljava/lang/Iterable;)V

    :cond_9
    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->q(Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v4, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    :cond_a
    iget-object v2, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v2, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "serviceLinkInfo"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extraInfo:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    iget-object v2, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v2, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz v2, :cond_c

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->F(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->setPlatformArray([Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->thirdExtraInfo:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v9, v1, v10}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->D(Ljava/lang/String;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    iput-object v0, v10, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mCover:Ljava/lang/String;

    return-object v10
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {}, Lhlk;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "from"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v1}, Lhlk;->i(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            "Z)V"
        }
    .end annotation

    move-object v10, p0

    sget-object v0, Lmkj;->a:Lmkj;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmkj;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzpg;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->updateKwaiAppId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    iget-object v0, v10, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "share Kwai, path is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a:Landroid/app/Activity;

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;

    const/4 v9, 0x0

    move-object v0, v14

    move-object/from16 v1, p1

    move-object v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$doShareToKwai$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/io/File;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    const-string v1, "shareMediaToKwaiSharePageWithSDK"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c:Ljava/lang/String;

    const-string v1, "shareMediaToKwaiSharePageWithSDK ready getKwaiOpenApi"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lb1c;

    move-object v2, v1

    move-object v4, p0

    move-object v5, p2

    move-object v6, p4

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v2 .. v9}, Lb1c;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
