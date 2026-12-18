.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;
.super Ljava/lang/Object;

# interfaces
.implements La63;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->a:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9]+_[0-9]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->b:Lkotlin/text/Regex;

    return-object v0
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->d()Ljava/util/HashMap;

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

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/util/HashMap;
    .locals 5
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

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackDirList()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {}, Lm56;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->l(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lm56;->M()Ljava/lang/String;

    move-result-object v2

    const-string v4, "sparkZip"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackDirList()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    invoke-static {}, Lm56;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->l(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lm56;->L()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sparkUnZip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method
