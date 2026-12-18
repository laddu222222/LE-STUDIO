.class public final Lfx9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfx9$a;,
        Lfx9$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInterstitialAd.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InterstitialAd.kt\ncom/kwai/videoeditor/commercialization/oversea/interstitial/InterstitialAd\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n1#2:207\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/applovin/mediation/ads/MaxInterstitialAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lcpg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfx9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfx9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v0, Lcpg;->d:Lcpg$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcpg$a;->b(Lcpg$a;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/util/Map;ILjava/lang/Object;)Lcpg;

    move-result-object p1

    iput-object p1, p0, Lfx9;->f:Lcpg;

    return-void
.end method

.method public static final synthetic a(Lfx9;)Lcpg;
    .locals 0

    iget-object p0, p0, Lfx9;->f:Lcpg;

    return-object p0
.end method

.method public static final synthetic b(Lfx9;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .locals 0

    iget-object p0, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    return-object p0
.end method

.method public static final synthetic c(Lfx9;Z)V
    .locals 0

    iput-boolean p1, p0, Lfx9;->d:Z

    return-void
.end method

.method public static final synthetic d(Lfx9;Z)V
    .locals 0

    iput-boolean p1, p0, Lfx9;->c:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 9

    iget-object v0, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v0

    invoke-virtual {v0}, Lhpg;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "strategy.enable is false: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhpg;->b()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->getReason()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "InterstitialAd"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Ldpg;->a:Ldpg;

    iget-object v2, p0, Lfx9;->f:Lcpg;

    invoke-virtual {v1, v2, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_0
    iget-object v0, p0, Lfx9;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "InterstitialAd"

    const-string v4, "showAd: ad object is null"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v0, Lepg;

    iget-object v1, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_OBJ_IS_NULL:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v0, v1, v2}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v1, Ldpg;->a:Ldpg;

    iget-object v2, p0, Lfx9;->f:Lcpg;

    invoke-virtual {v1, v2, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/security/ActivityStack;->getTopAliveActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Landroid/app/Activity;)V

    return-void

    :cond_3
    new-instance v1, Lfx9$c;

    invoke-direct {v1, p0, v0}, Lfx9$c;-><init>(Lfx9;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V

    invoke-virtual {p0, v1}, Lfx9;->g(Lcom/applovin/mediation/MaxAdListener;)V

    return-void

    :cond_4
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "InterstitialAd"

    const-string v5, "showAd: activity invalid"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v0, Lepg;

    iget-object v1, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_INVALID:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v0, v1, v2}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v1, Ldpg;->a:Ldpg;

    iget-object v2, p0, Lfx9;->f:Lcpg;

    invoke-virtual {v1, v2, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfx9;->e:Z

    iget-object v0, p0, Lfx9;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/applovin/mediation/MaxAdListener;)V
    .locals 10
    .param p1    # Lcom/applovin/mediation/MaxAdListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v0

    invoke-virtual {v0}, Lhpg;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "strategy.enable is false: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhpg;->b()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "InterstitialAd"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Ldpg;->a:Ldpg;

    iget-object v1, p0, Lfx9;->f:Lcpg;

    invoke-virtual {p1, v1, v0}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_0
    iget-object v0, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getPid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "InterstitialAd"

    const-string v6, "preload: pid is null or empty"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lepg;

    iget-object v0, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->PID_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v1}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v0, Ldpg;->a:Ldpg;

    iget-object v1, p0, Lfx9;->f:Lcpg;

    invoke-virtual {v0, v1, p1}, Ldpg;->n(Lcpg;Lhpg;)V

    return-void

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "InterstitialAd"

    const-string v5, "preload: start"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Ldpg;->a:Ldpg;

    iget-object v2, p0, Lfx9;->f:Lcpg;

    invoke-virtual {v1, v2}, Ldpg;->i(Lcpg;)V

    new-instance v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-direct {v1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;)V

    new-instance v0, Lfx9$b;

    invoke-direct {v0, p0, p1}, Lfx9$b;-><init>(Lfx9;Lcom/applovin/mediation/MaxAdListener;)V

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    iput-object v1, p0, Lfx9;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    return-void
.end method

.method public final h(Landroidx/appcompat/app/AppCompatActivity;)Z
    .locals 20
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lfx9;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v5, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "InterstitialAd"

    const-string v7, "showAd: activity not resumed"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lepg;

    iget-object v2, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_NO_RESUMED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v1, v2, v4}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v2, Ldpg;->a:Ldpg;

    iget-object v4, v0, Lfx9;->f:Lcpg;

    invoke-virtual {v2, v4, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    return v3

    :cond_1
    iget-object v2, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v4}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v2

    invoke-virtual {v2}, Lhpg;->a()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v7, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "strategy.enable is false: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lhpg;->b()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->getReason()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "InterstitialAd"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Ldpg;->a:Ldpg;

    iget-object v4, v0, Lfx9;->f:Lcpg;

    invoke-virtual {v1, v4, v2}, Ldpg;->n(Lcpg;Lhpg;)V

    return v3

    :cond_2
    iget-object v2, v0, Lfx9;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v2, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v7, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "InterstitialAd"

    const-string v9, "showAd: ad object is null"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lepg;

    iget-object v2, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_OBJ_IS_NULL:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v1, v2, v4}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v2, Ldpg;->a:Ldpg;

    iget-object v4, v0, Lfx9;->f:Lcpg;

    invoke-virtual {v2, v4, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    return v3

    :cond_3
    invoke-virtual {v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v7, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "InterstitialAd"

    const-string v9, "showAd: ad not ready"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lepg;

    iget-object v2, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NO_READY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v1, v2, v4}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v2, Ldpg;->a:Ldpg;

    iget-object v4, v0, Lfx9;->f:Lcpg;

    invoke-virtual {v2, v4, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    return v3

    :cond_4
    iget-boolean v4, v0, Lfx9;->c:Z

    if-eqz v4, :cond_5

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v7, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "InterstitialAd"

    const-string v9, "showAd: ad already displayed"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lepg;

    iget-object v2, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_IS_DISPLAYED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v1, v2, v4}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v2, Ldpg;->a:Ldpg;

    iget-object v4, v0, Lfx9;->f:Lcpg;

    invoke-virtual {v2, v4, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    return v3

    :cond_5
    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v7, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "InterstitialAd"

    const-string v9, "showAd: show ad"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iput-boolean v5, v0, Lfx9;->c:Z

    invoke-virtual {v2, v1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Landroid/app/Activity;)V

    return v5

    :cond_6
    :goto_0
    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v14, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v15, "InterstitialAd"

    const-string v16, "showAd: activity invalid"

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lepg;

    iget-object v2, v0, Lfx9;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_INVALID:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {v1, v2, v4}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v2, Ldpg;->a:Ldpg;

    iget-object v4, v0, Lfx9;->f:Lcpg;

    invoke-virtual {v2, v4, v1}, Ldpg;->n(Lcpg;Lhpg;)V

    return v3
.end method
