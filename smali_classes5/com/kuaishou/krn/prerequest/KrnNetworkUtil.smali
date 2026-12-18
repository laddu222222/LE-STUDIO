.class public final Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;

    invoke-direct {v0}, Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;->INSTANCE:Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final buildLaunchModel(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 5
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/LaunchModel$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "krnUri"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-static {p0}, Lcom/yxcorp/utility/SafetyUriUtil;->getQueryParameterNamesFromUri(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/yxcorp/utility/SafetyUriUtil;->getQueryParameterFromUri(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "componentName"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setComponentName(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_0

    :sswitch_1
    const-string v4, "autoPageShow"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->autoPageShow(Z)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_0

    :sswitch_2
    const-string v4, "title"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setTitle(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_0

    :sswitch_3
    const-string v4, "bundleId"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setBundleId(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->build()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p0

    const-string v0, "builder.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4d2adec3 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x28dcf4fb -> :sswitch_1
        0x65b34528 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final buildPreRequestConfig(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/c;
    .locals 3
    .param p0    # Lcom/kuaishou/krn/prerequest/RequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ")",
            "Lcom/kwai/kds/networkoptimize/c<",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lu4b;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4b;

    new-instance v1, Lcom/kwai/kds/networkoptimize/c;

    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-direct {v1, p0, v0, v2}, Lcom/kwai/kds/networkoptimize/c;-><init>(Ljava/lang/Object;Lu4b;Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    return-object v1
.end method

.method public static final setKrnHttpStatistics(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 2
    .param p0    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getPreRequestApiSuccessLogRatio()F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, Le4b;->o(Lokhttp3/Request;D)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
