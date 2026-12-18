.class public final Lcom/kwai/library/mediaprocess/AudioProcessDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lpo8;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIAudioProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAudioProcess.kt\ncom/kwai/library/mediaprocess/AudioProcessDelegate\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,45:1\n41#2,6:46\n48#2:53\n41#2,6:55\n48#2:62\n41#2,6:64\n48#2:71\n41#2,6:73\n48#2:80\n136#3:52\n136#3:61\n136#3:70\n136#3:79\n108#4:54\n108#4:63\n108#4:72\n108#4:81\n*S KotlinDebug\n*F\n+ 1 IAudioProcess.kt\ncom/kwai/library/mediaprocess/AudioProcessDelegate\n*L\n30#1:46,6\n30#1:53\n34#1:55,6\n34#1:62\n38#1:64,6\n38#1:71\n42#1:73,6\n42#1:80\n30#1:52\n34#1:61\n38#1:70\n42#1:79\n30#1:54\n34#1:63\n38#1:72\n42#1:81\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/mediaprocess/AudioProcessDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;

    invoke-direct {v0}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;-><init>()V

    sput-object v0, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->a:Lcom/kwai/library/mediaprocess/AudioProcessDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(DLg24;)Ljava/lang/Object;
    .locals 3
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lqa1;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa1;

    invoke-virtual {v0}, Lqa1;->a()Lpo8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lpo8;->a(DLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public b(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lqa1;

    instance-of v1, p2, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;

    iget v2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;

    invoke-direct {v1, p0, p2}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;-><init>(Lcom/kwai/library/mediaprocess/AudioProcessDelegate;Lg24;)V

    :goto_0
    iget-object p2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    move-object p2, p0

    check-cast p2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p2

    invoke-virtual {p2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p2

    invoke-virtual {p2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p2

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqa1;

    invoke-virtual {p2}, Lqa1;->a()Lpo8;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object p1, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$1;->label:I

    invoke-interface {p2, p1, v1}, Lpo8;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_6

    :cond_5
    move-object p2, p1

    :cond_6
    return-object p2
.end method

.method public c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lqa1;

    instance-of v1, p3, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;

    iget v2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;

    invoke-direct {v1, p0, p3}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;-><init>(Lcom/kwai/library/mediaprocess/AudioProcessDelegate;Lg24;)V

    :goto_0
    iget-object p3, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    move-object p3, p0

    check-cast p3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p3

    invoke-virtual {p3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p3

    invoke-virtual {p3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p3

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p3, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqa1;

    invoke-virtual {p3}, Lqa1;->a()Lpo8;

    move-result-object p3

    if-eqz p3, :cond_5

    iput-object p1, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$2;->label:I

    invoke-interface {p3, p1, p2, v1}, Lpo8;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_6

    :cond_5
    move-object p3, p1

    :cond_6
    return-object p3
.end method

.method public d(Lpa1;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lpa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa1;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lqa1;

    instance-of v1, p2, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;

    iget v2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;

    invoke-direct {v1, p0, p2}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;-><init>(Lcom/kwai/library/mediaprocess/AudioProcessDelegate;Lg24;)V

    :goto_0
    iget-object p2, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lpa1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    move-object p2, p0

    check-cast p2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p2

    invoke-virtual {p2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p2

    invoke-virtual {p2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p2

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqa1;

    invoke-virtual {p2}, Lqa1;->a()Lpo8;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object p1, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate$extractAudio$3;->label:I

    invoke-interface {p2, p1, v1}, Lpo8;->d(Lpa1;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_6

    :cond_5
    invoke-virtual {p1}, Lpa1;->b()Ljava/lang/String;

    move-result-object p2

    :cond_6
    return-object p2
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
