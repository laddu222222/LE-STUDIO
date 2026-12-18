.class public final Lcom/kwai/videoeditor/marketingcover/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/marketingcover/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingCoverLayoutConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingCoverLayoutConfig.kt\ncom/kwai/videoeditor/marketingcover/MarketingCoverLayoutConfig$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,37:1\n13409#2,2:38\n*S KotlinDebug\n*F\n+ 1 MarketingCoverLayoutConfig.kt\ncom/kwai/videoeditor/marketingcover/MarketingCoverLayoutConfig$Companion\n*L\n28#1:38,2\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/marketingcover/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;",
            ")Z"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "all"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->getStrValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->a()Z

    move-result v0

    return v0
.end method

.method public final c()D
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->c()Z

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->d()I

    move-result v0

    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()D
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->f()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()D
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/a;->h()D

    move-result-wide v0

    return-wide v0
.end method
