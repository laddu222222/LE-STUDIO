.class public final Lcom/kwai/videoeditor/features/text/util/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/features/text/util/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/features/text/util/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/features/text/util/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/features/text/util/d;->a:Lcom/kwai/videoeditor/features/text/util/d;

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/b;->a:Lcom/kwai/videoeditor/features/text/util/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/features/text/util/d;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/c;->a:Lcom/kwai/videoeditor/features/text/util/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/features/text/util/d;->c:Lw2a;

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/a;->a:Lcom/kwai/videoeditor/features/text/util/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/features/text/util/d;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/features/text/util/d;->i()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/features/text/util/d;->h()Lcom/kwai/videoeditor/models/expect/KNMMKV;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/features/text/util/d;->g(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h()Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "comp_text_style"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final i()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/features/text/util/d;->a:Lcom/kwai/videoeditor/features/text/util/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/features/text/util/d;->e()Lcom/kwai/videoeditor/models/expect/KNMMKV;

    move-result-object v0

    const-string v1, "688_comp_text_style"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/d;->c:Lw2a;

    sget-object v2, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;->Companion:Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;-><init>(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)Lkotlin/Pair;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/util/d;->f()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;->getRecentTextInfoModels()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldr3;->c(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/util/d;->f()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;->getRecentTextAssetTransforms()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e()Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/d;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/d;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    return-object v0
.end method

.method public final j()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/util/d;->e()Lcom/kwai/videoeditor/models/expect/KNMMKV;

    move-result-object v0

    const-string v1, "688_comp_text_style"

    sget-object v2, Lcom/kwai/videoeditor/features/text/util/d;->c:Lw2a;

    sget-object v3, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;->Companion:Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/util/d;->f()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/d;->a:Lcom/kwai/videoeditor/features/text/util/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/features/text/util/d;->f()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;->getRecentTextInfoModels()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/features/text/util/d;->a:Lcom/kwai/videoeditor/features/text/util/d;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/features/text/util/d;->f()Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/features/text/util/RecentCompTextInfo;->getRecentTextAssetTransforms()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
