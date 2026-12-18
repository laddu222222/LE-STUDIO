.class public final Lcom/kwai/component/serviceloader/core/ServiceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/serviceloader/core/ServiceManager$a;
    }
.end annotation


# static fields
.field public static c:Lcom/kwai/component/serviceloader/core/ServiceManager;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kwai/component/serviceloader/core/TypeServiceLoader<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager$mSingleServicePool$2;->INSTANCE:Lcom/kwai/component/serviceloader/core/ServiceManager$mSingleServicePool$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/ServiceManager;->a:Lndc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/ServiceManager;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->l()V

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->k()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/serviceloader/core/ServiceManager;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/component/serviceloader/core/ServiceManager;)Lcom/kwai/component/serviceloader/core/b;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->f()Lcom/kwai/component/serviceloader/core/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lcom/kwai/component/serviceloader/core/ServiceManager;
    .locals 1

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->c:Lcom/kwai/component/serviceloader/core/ServiceManager;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/component/serviceloader/core/ServiceManager;)V
    .locals 0

    sput-object p0, Lcom/kwai/component/serviceloader/core/ServiceManager;->c:Lcom/kwai/component/serviceloader/core/ServiceManager;

    return-void
.end method

.method public static final e()Lcom/kwai/component/serviceloader/core/ServiceManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final f()Lcom/kwai/component/serviceloader/core/b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/ServiceManager;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/serviceloader/core/b;

    return-object v0
.end method

.method public final g(Ljava/lang/Class;)Lcom/kwai/component/serviceloader/core/TypeServiceLoader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/kwai/component/serviceloader/core/TypeServiceLoader<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/ServiceManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;

    new-instance v1, Lcom/kwai/component/serviceloader/core/ServiceManager$getOrCreateServiceLoader$1;

    invoke-direct {v1, p0}, Lcom/kwai/component/serviceloader/core/ServiceManager$getOrCreateServiceLoader$1;-><init>(Lcom/kwai/component/serviceloader/core/ServiceManager;)V

    invoke-direct {v0, p1, v1}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/ServiceManager;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/component/serviceloader/exception/MultiServiceMatchException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "interfaceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "interfaceClass.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    :cond_1
    return-object v0
.end method

.method public final i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "interfaceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->g(Ljava/lang/Class;)Lcom/kwai/component/serviceloader/core/TypeServiceLoader;

    move-result-object v1

    const-string p1, "null cannot be cast to non-null type com.kwai.component.serviceloader.core.TypeServiceLoader<T>"

    invoke-static {v1, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->h(Lcom/kwai/component/serviceloader/core/TypeServiceLoader;Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;Lcc9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Class;Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "interfaceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->g(Ljava/lang/Class;)Lcom/kwai/component/serviceloader/core/TypeServiceLoader;

    move-result-object v1

    const-string p1, "null cannot be cast to non-null type com.kwai.component.serviceloader.core.TypeServiceLoader<T>"

    invoke-static {v1, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->h(Lcom/kwai/component/serviceloader/core/TypeServiceLoader;Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;Lcc9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 1

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/ft_template_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/ft_template_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/ft_editor_proxy_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/ft_editor_proxy_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/ft_editor_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/ft_editor_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/ft_picture_draft_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/ft_picture_draft_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/ft_ttv_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/ft_ttv_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/ft_music_mv_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/ft_music_mv_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_album_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_album_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_export_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_export_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_music_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_music_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_profile_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_profile_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_share_plaftorm_facebook_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_share_plaftorm_facebook_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_draft_recovery_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_draft_recovery_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_cover_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_cover_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_media_preprocess_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_media_preprocess_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_editor_foundation_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_editor_foundation_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_comment_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_comment_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_defense_x_router_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_defense_x_router_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_defense_x_base_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_defense_x_base_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_google_billing_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_google_billing_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_editorsdk_proxy_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_editorsdk_proxy_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_account_plaftorm_google_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_account_plaftorm_google_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/component_account_plaftorm_facebook_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/component_account_plaftorm_facebook_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/ky_foundation_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/ky_foundation_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/lib_permission_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/lib_permission_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    new-instance v0, Lcom/kwai/component/serviceloader/generated/services/app_ServiceInjector;

    invoke-direct {v0}, Lcom/kwai/component/serviceloader/generated/services/app_ServiceInjector;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V

    return-void
.end method

.method public final m(Lcom/kwai/serviceloader/injector/IServiceInjector;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0}, Lcom/kwai/serviceloader/injector/IServiceInjector;->loadService(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/serviceloader/model/ServiceRecord;

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->n(Lcom/kwai/serviceloader/model/ServiceRecord;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lcom/kwai/serviceloader/model/ServiceRecord;)V
    .locals 2

    iget-object v0, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->interfaceClass:Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->interfaceClassName:Ljava/lang/String;

    const-string v1, "record.interfaceClassName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->o(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->g(Ljava/lang/Class;)Lcom/kwai/component/serviceloader/core/TypeServiceLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->n(Lcom/kwai/serviceloader/model/ServiceRecord;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerServiceRecord for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error !!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lku4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/Class;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "."

    invoke-static {p1, v3, v1, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "."

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "$"

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->G0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->o(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_0
    :goto_0
    return-object v0
.end method
