.class public final Lblb;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnProfile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnProfile.kt\ncom/kwai/krn/init/KrnProfile\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,61:1\n487#2,7:62\n487#2,7:71\n216#3,2:69\n216#3,2:78\n*S KotlinDebug\n*F\n+ 1 KrnProfile.kt\ncom/kwai/krn/init/KrnProfile\n*L\n43#1:62,7\n55#1:71,7\n43#1:69,2\n55#1:78,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lblb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lblb;

    invoke-direct {v0}, Lblb;-><init>()V

    sput-object v0, Lblb;->a:Lblb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lblb;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lblb;->a(ZLjava/lang/String;Ljava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lblb;ZIZLjava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lblb;->c(ZIZLjava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/krn/model/LaunchModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;-><init>()V

    const-string v2, "profile"

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setBundleId(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    const-string v2, "profile-login"

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setComponentName(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string v2, "isTab"

    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-virtual {v1, v0, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    if-eqz p3, :cond_3

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p3, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->build()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(ZIZLjava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/krn/model/LaunchModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/LaunchModel$Builder;-><init>()V

    const-string v1, "profile"

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setBundleId(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setComponentName(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    const-string v1, "checkNew"

    invoke-virtual {v0, v1, p3}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    const/4 p3, 0x1

    if-lez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v1, "feedback"

    invoke-virtual {v0, v1, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_1

    :cond_1
    const-string p1, "false"

    :goto_1
    const-string p2, "isTab"

    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result p1

    const-string p2, "theme"

    if-eqz p1, :cond_2

    const-string p1, "dark"

    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_2

    :cond_2
    const-string p1, "light"

    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    :goto_2
    if-eqz p4, :cond_5

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, p3

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, v1, p4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->build()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
