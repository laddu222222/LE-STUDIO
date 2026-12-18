.class public final Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectPictureFreeze;
.super Lyf3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf3;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashSet;)Ljava/util/List;
    .locals 9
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

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->PICTURE_FREEZE:Lcom/kwai/clean/environment/ChildDir;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectPictureFreeze$collectFile$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectPictureFreeze$collectFile$1;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p0, v0, v1}, Lyf3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
