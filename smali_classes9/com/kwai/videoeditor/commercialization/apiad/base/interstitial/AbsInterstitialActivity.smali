.class public abstract Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsInterstitialActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsInterstitialActivity.kt\ncom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,353:1\n1#2:354\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpv9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lpv9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/view/View;

.field public h:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/TextureView;

.field public k:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->m:Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->o:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->p:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->l:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->o(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->q(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->p(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->n(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->p:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final synthetic g()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->n:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic h()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->o:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->v(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->x(D)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->y(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$initEvent$1$jumpH5Helper$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$initEvent$1$jumpH5Helper$1;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    new-instance v0, Lv9c;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-nez v1, :cond_1

    const-string v1, "scene"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;

    invoke-direct {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory;-><init>()V

    const-class v3, Lex0;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    const-string v3, ""

    invoke-direct {v0, v1, v3, v3, v2}, Lv9c;-><init>(ILjava/lang/String;Ljava/lang/String;Lex0;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v1, :cond_2

    new-instance v2, Lbx0;

    invoke-direct {v2, v1}, Lbx0;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v2, p0, v0, v1, p1}, Lbx0;->a(Landroid/content/Context;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLICK:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->y(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->a:Lpv9;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpv9;->onAdClick()V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->a:Lpv9;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lpv9;->onAdSkip()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->SKIP:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->y(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public abstract l()I
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->a:Lpv9;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mediaContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lxl;

    invoke-direct {v2, p0}, Lxl;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->g:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "closeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v2, Lvl;

    invoke-direct {v2, p0}, Lvl;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Ljt;->a:Ljt;

    invoke-virtual {v0}, Ljt;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$id;->ad_mask:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lwl;

    invoke-direct {v3, p0}, Lwl;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v0}, Ljt;->f()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v0, :cond_4

    const-string v0, "imageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lyl;

    invoke-direct {v0, p0}, Lyl;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL_GLOBAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v1

    const-string v2, "AD_SCENE_ID"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v2

    if-ne p1, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key_ad_result_cache_idx"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->o:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->n:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv9;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->a:Lpv9;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->p:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, Lcom/yxcorp/utility/AppImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x1000000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    sget-object p1, Lomf;->a:Lomf;

    invoke-virtual {p1, p0}, Lomf;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->m()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u4e0d\u652f\u6301\u7684\u573a\u666f"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->w()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->k:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->k:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->CLOSE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->y(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_ad_result_cache_idx"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->o:Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->n:Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->p:Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->a:Lpv9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpv9;->onAdClose()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->a:Lpv9;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->k:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->SHOW:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->y(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->a:Lpv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpv9;->onAdExposure()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->d:Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->k:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_2
    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->ad_image:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->mask_image:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->j:Landroid/view/TextureView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_close_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->g:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->t()V

    return-void
.end method

.method public final s()V
    .locals 9

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getImageUrlArray()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lhnc;->j(Z)Lhnc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$b;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    invoke-interface {v0, v1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "imageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    const-string v4, "mediaContainer"

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v4, v0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-eq v3, v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->s()V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->u(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->s()V

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoCoverImage()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;

    move-result-object v1

    sget-object v2, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageUrlArray()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lhnc;->g(Z)Lhnc;

    move-result-object v5

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v12, 0x0

    if-nez v3, :cond_0

    const-string v3, "imageView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    const-string v13, "mediaContainer"

    if-nez v3, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v5, "maskView"

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageUrlArray()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object v2

    invoke-interface {v2, v4}, Lhnc;->g(Z)Lhnc;

    move-result-object v2

    new-instance v3, Ltz9;

    const/16 v6, 0x50

    invoke-direct {v3, v6}, Ltz9;-><init>(I)V

    invoke-interface {v2, v3}, Lhnc;->i(Lyvh;)Lhnc;

    move-result-object v14

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v12

    goto :goto_1

    :cond_4
    move-object v15, v2

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v16

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->i:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->j:Landroid/view/TextureView;

    const-string v3, "textureView"

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_7
    invoke-virtual {v2}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_8
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageWidth()I

    move-result v1

    int-to-double v7, v1

    div-double/2addr v5, v7

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-double v7, v1

    mul-double/2addr v5, v7

    double-to-int v1, v5

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->j:Landroid/view/TextureView;

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity$c;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-object/from16 v5, p2

    invoke-direct {v2, v0, v5}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->j:Landroid/view/TextureView;

    if-nez v5, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v12, v5

    :goto_3
    invoke-virtual {v2, v12, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->G(Z)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->H(Z)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->k:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->y(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->l:Ljava/util/Set;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_COMPLETE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_CLOSE:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->v(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    return-void
.end method

.method public final x(D)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoDuration()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_25:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->v(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_50:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->v(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    :cond_3
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    cmpl-double p1, p1, v0

    if-ltz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->VIDEO_PLAY_75:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->v(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V

    :cond_4
    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->b:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/AbsInterstitialActivity;->c:Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    const-string v3, "AbsInterstitialActivity"

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    :cond_1
    :goto_0
    return-void
.end method
