.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;
.super Ljava/lang/Object;

# interfaces
.implements La63;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;->d(Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;->e()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public b(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collectFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collectFile$2;-><init>(Ljava/util/Map;Ljava/util/Map;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->PICTURE_FREEZE:Lcom/kwai/clean/environment/ChildDir;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackDirList()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->l(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "pictureFreeze"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
