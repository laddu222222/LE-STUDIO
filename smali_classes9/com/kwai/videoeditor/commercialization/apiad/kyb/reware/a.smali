.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;
.super Ljava/lang/Object;

# interfaces
.implements Lsck;
.implements Lrck;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a$a;
    }
.end annotation


# instance fields
.field public final a:Lawa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lawa;Lgwa;)V
    .locals 1
    .param p1    # Lawa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "slot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->a:Lawa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->b:Lgwa;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;)Lgwa;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->b:Lgwa;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a$b;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->a:Lawa;

    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->i(Ljava/lang/String;Lawa;Ldwa;)V

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-nez v0, :cond_0

    const-string v0, "adMaterial"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getEcpm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-nez v0, :cond_0

    const-string v0, "adMaterial"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Lnlj$g;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnlj$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adSceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "activity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adData"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->a:Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->WIN:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    if-nez v1, :cond_0

    const-string v1, "adMaterial"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p3}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v2

    const-string v3, "SelfRenderRewardAd"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/scene/selfrender/SelfRenderCallback;->b(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Luck;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->b:Lgwa;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p3, v0, p4}, Luck;-><init>(Lnlj$g;Ljava/lang/ref/WeakReference;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    sget-object p3, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity;->s:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity$a;

    invoke-virtual {p3, p2, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/SelfRenderRewardAdActivity$a;->a(Landroid/app/Activity;Luck;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "showAd() activity is finishing or destroyed."

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
