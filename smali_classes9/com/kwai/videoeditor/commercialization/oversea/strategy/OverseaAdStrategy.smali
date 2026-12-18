.class public final Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lbpg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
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
.field public final a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$Companion$storage$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$Companion$storage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->c:Lndc;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    return-void
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->c:Lndc;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lhpg;
    .locals 3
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
            "Lhpg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "optionalParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->c(Ljava/util/Map;)Lhpg;

    move-result-object p1

    instance-of v0, p1, Lfpg;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Liu;->a:Liu;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v0

    invoke-virtual {p1, v0}, Liu;->a(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getPid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_4

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->PID_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AI_EFFECTS:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    if-eq p1, v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->REWARD_AI_TEMPLATE:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->i()Lou;

    move-result-object p1

    invoke-virtual {p1}, Lou;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lipg;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v0, v1, v2, p1}, Lipg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;Lou;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->g()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-object p1

    :cond_7
    sget-object p1, Lgpg;->a:Lgpg;

    invoke-virtual {p1}, Lgpg;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->OVERSEA_NEW_USER_IN_ONE_DAY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-object p1

    :cond_8
    new-instance p1, Lfpg;

    invoke-direct {p1}, Lfpg;-><init>()V

    return-object p1

    :cond_9
    :goto_2
    new-instance p1, Lfpg;

    invoke-direct {p1}, Lfpg;-><init>()V

    return-object p1
.end method

.method public c(Ljava/util/Map;)Lhpg;
    .locals 4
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
            "Lhpg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "optionalParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->INTERNATIONAL_ONLY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-object p1

    :cond_1
    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    return-object p1

    :cond_2
    new-instance p1, Lfpg;

    invoke-direct {p1}, Lfpg;-><init>()V

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AD_NEGATIVE_FEEDBACK_TIMESTAMP_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->f()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    sget-object v3, Lf1o;->a:Lf1o;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;->getTimestamp()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lf1o;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;->getCount()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AD_SHOW_RECORD_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->f(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getNegativeFeedbackInterval()Ljava/lang/Long;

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

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->d()Ljava/lang/String;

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

.method public h()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->f()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-class v5, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;

    invoke-virtual {v4, v2, v5}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;

    const-wide/16 v5, 0x1

    if-eqz v4, :cond_1

    sget-object v7, Lf1o;->a:Lf1o;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;->getTimestamp()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v0, v1}, Lf1o;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;->getCount()J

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

    new-instance v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;

    invoke-direct {v2, v0, v1, v5, v6}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/AdShowRecord;-><init>(JJ)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy$a;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public final i()Lou;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->e()J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->f(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getMaxAdsLimitCount()Ljava/lang/Long;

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
