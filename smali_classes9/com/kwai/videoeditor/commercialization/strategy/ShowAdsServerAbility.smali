.class public final Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShowAdsServerAbility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowAdsServerAbility.kt\ncom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n*L\n1#1,138:1\n1#2:139\n1#2:141\n22#3:140\n23#3,2:142\n*S KotlinDebug\n*F\n+ 1 ShowAdsServerAbility.kt\ncom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility\n*L\n61#1:141\n61#1:140\n61#1:142,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Z

.field public static d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->j(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->n()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->c:Z

    return-void
.end method

.method public static final synthetic g(Lkotlin/Pair;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->d:Lkotlin/Pair;

    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lkm3;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkm3;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lkm3$a;->d(Lkm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    new-instance p1, Lvpk;

    invoke-direct {p1, v0}, Lvpk;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$fetchNewShowAdState$1$2;

    new-instance v0, Lupk;

    invoke-direct {v0, p2}, Lupk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Lcom/kwai/videoeditor/launch/from/FromInfo;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/launch/from/FromInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getCacheFromKeyEnd()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->d:Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    const-string v2, "ShowAdServerAbility"

    if-nez v1, :cond_6

    sput-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->d:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->n()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility$a;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "GsonUtil"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parse failure: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v3, "enableShowAd error."

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \u62ff\u4e0a\u6b21mmkv\u65b0\u914d\u7f6e\u7ed3\u679c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->d:Lkotlin/Pair;

    move-object v0, v3

    goto :goto_5

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_5
    const/4 p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->n()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "ADS_IS_SHOW_AD_FLAG_BY_SERVER"

    invoke-virtual {p1, p2, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u515c\u5e95mmkv\u65e7\u914d\u7f6e\u7ed3\u679c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->n()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getAllScenesDisplay()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getAllScenesBlock()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move p1, v1

    goto :goto_8

    :cond_b
    if-eqz p2, :cond_f

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p2, v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getPartScenesDisplay()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getPartScenesDisplayList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, p1, :cond_a

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getPartScenesBlock()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getPartScenesBlockList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, p1, :cond_e

    move p2, p1

    goto :goto_6

    :cond_e
    move p2, v1

    :goto_6
    if-nez p2, :cond_a

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getPartScenesDisplay()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->getPartScenesBlock()Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_10
    :goto_8
    return p1
.end method

.method public final i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/launch/from/FromInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :cond_4
    :goto_0
    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v3, Lwpk;

    invoke-direct {v3, v1, v0, p1}, Lwpk;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    :cond_2
    const-string p1, "phone_launcher"

    :cond_3
    return-object p1
.end method

.method public final n()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FROM_ENABLE_SCENE_SHOW_AD_FROM_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
