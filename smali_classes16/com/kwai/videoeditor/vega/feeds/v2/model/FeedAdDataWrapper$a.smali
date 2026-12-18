.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedDataImp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedDataImp.kt\ncom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,540:1\n1#2:541\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;Lvt;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;->b(Lvt;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->access$getAdLikeStatus$cp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lvt;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
    .locals 9
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwck;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj9;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v8, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldj9;->c()Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldj9;->a()Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldj9;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v5, v1

    const/4 v7, 0x0

    move-object v2, v8

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->setAdData(Lvt;)V

    return-object v8
.end method
