.class public final Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAE2TransformAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AE2TransformAnimation.kt\ncom/kwai/videoeditor/models/expect/AE2TransformAnimation\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,64:1\n41#2,6:65\n48#2:72\n136#3:71\n108#4:73\n*S KotlinDebug\n*F\n+ 1 AE2TransformAnimation.kt\ncom/kwai/videoeditor/models/expect/AE2TransformAnimation\n*L\n8#1:65,6\n8#1:72\n8#1:71\n8#1:73\n*E\n"
    }
.end annotation


# instance fields
.field public aE2TransformAnimation:Lln8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final provider:Lkn8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Lkn8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lp38;->a:Lp38;

    instance-of v2, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn8;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->provider:Lkn8;

    invoke-interface {v0}, Lkn8;->a()Lln8;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    return-void
.end method


# virtual methods
.method public final anchor()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0}, Lln8;->b()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public final getAE2TransformAnimation()Lln8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    return-object v0
.end method

.method public final getProvider()Lkn8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->provider:Lkn8;

    return-object v0
.end method

.method public final makeKeyframe()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0}, Lln8;->k()V

    return-void
.end method

.method public final opacity()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0}, Lln8;->m()F

    move-result v0

    return v0
.end method

.method public final position()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0}, Lln8;->g()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public final rotation()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0}, Lln8;->l()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public final scale()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0}, Lln8;->h()Lcom/kwai/videoeditor/models/expect/AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public final setAE2TransformAnimation(Lln8;)V
    .locals 1
    .param p1    # Lln8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    return-void
.end method

.method public final setAnchor(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0, p1}, Lln8;->j(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V

    return-void
.end method

.method public final setCurrentFrame(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0, p1}, Lln8;->i(F)V

    return-void
.end method

.method public final setOpacity(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0, p1}, Lln8;->f(F)V

    return-void
.end method

.method public final setPosition(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0, p1}, Lln8;->c(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V

    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0, p1}, Lln8;->a(F)V

    return-void
.end method

.method public final setRotationZ(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0, p1}, Lln8;->d(F)V

    return-void
.end method

.method public final setScale(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/expect/AE2TwoD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/AE2TransformAnimation;->aE2TransformAnimation:Lln8;

    invoke-interface {v0, p1}, Lln8;->e(Lcom/kwai/videoeditor/models/expect/AE2TwoD;)V

    return-void
.end method
