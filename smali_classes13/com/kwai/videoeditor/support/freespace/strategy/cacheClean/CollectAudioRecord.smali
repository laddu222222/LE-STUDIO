.class public final Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectAudioRecord;
.super Lyf3;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lyf3;-><init>()V

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->RECORD:Lcom/kwai/clean/environment/ChildDir;

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectAudioRecord;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashSet;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cleanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectAudioRecord;->a:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectAudioRecord$collectFile$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectAudioRecord$collectFile$1;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p0, v0, v1}, Lyf3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
