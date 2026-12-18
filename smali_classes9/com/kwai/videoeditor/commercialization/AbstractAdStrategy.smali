.class public abstract Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lyu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$Companion$storage$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$Companion$storage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->d:Lndc;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizNameStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->d:Lndc;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Map;)Ltpk;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltpk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "optionalParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->b(Ljava/util/Map;)Ltpk;

    move-result-object p1

    instance-of v1, p1, Lfi6;

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Liu;->a:Liu;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v1

    invoke-virtual {p1, v1}, Liu;->a(I)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->l()Lou;

    move-result-object p1

    invoke-virtual {p1}, Lou;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lst;->a:Lst;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance v0, Laqk;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdReason;->REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-direct {v0, v1, v2, p1}, Laqk;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;Lou;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->o(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->NONE_3RD_ADS_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    return-object p1
.end method

.method public b(Ljava/util/Map;)Ltpk;
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltpk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "optionalParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lnqk;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->FEATURE_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-direct {p1, v0}, Lnqk;-><init>(Lcom/kwai/videoeditor/commercialization/AdReason;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportAD()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->FEATURE_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lda5;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v6, Lcom/kwai/videoeditor/commercialization/AdReason;->NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->w()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez v2, :cond_5

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->VIP_USER:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->h(Lcom/kwai/videoeditor/launch/from/FromInfo;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->SERVER_SHOW_AD_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lst;->a:Lst;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1, v0}, Lst;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    new-instance p1, Lda5;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdReason;->TECH_DISABLE_ADS:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lda5;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/AdReason;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_7
    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_AD_NEGATIVE_FEEDBACK_TIMESTAMP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()J
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->h()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/commercialization/AdShowRecord;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/AdShowRecord;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    sget-object v3, Lf1o;->a:Lf1o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdShowRecord;->getTimestamp()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lf1o;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdShowRecord;->getCount()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public h()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_AD_SHOW_RECORD"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getNegativeFeedbackInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return v1

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v5, v6}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const/16 v0, 0x3c

    int-to-long v7, v0

    mul-long/2addr v3, v7

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public j()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->h()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-class v5, Lcom/kwai/videoeditor/commercialization/AdShowRecord;

    invoke-virtual {v4, v2, v5}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/AdShowRecord;

    const-wide/16 v5, 0x1

    if-eqz v4, :cond_1

    sget-object v7, Lf1o;->a:Lf1o;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/AdShowRecord;->getTimestamp()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v0, v1}, Lf1o;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/AdShowRecord;->getCount()J

    move-result-wide v7

    add-long/2addr v5, v7

    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[increaseShowCount][frequency] showRecordKey:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", newRecordCount:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AbstractAdStrategy"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/AdShowRecord;

    invoke-direct {v2, v0, v1, v5, v6}, Lcom/kwai/videoeditor/commercialization/AdShowRecord;-><init>(JJ)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public k()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->c:Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final l()Lou;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->g()J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getMaxAdsLimitCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x5

    :goto_0
    move-wide v4, v0

    const-wide/16 v0, -0x1

    cmp-long v0, v4, v0

    if-gtz v0, :cond_1

    new-instance v6, Lou;

    const/4 v1, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lou;-><init>(ZJJ)V

    return-object v6

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-nez v0, :cond_2

    new-instance v6, Lou;

    const/4 v1, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lou;-><init>(ZJJ)V

    return-object v6

    :cond_2
    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move v1, v0

    new-instance v6, Lou;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lou;-><init>(ZJJ)V

    return-object v6
.end method
