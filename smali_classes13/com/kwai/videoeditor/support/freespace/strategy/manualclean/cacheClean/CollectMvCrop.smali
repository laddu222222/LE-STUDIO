.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/cacheClean/CollectMvCrop;
.super Lyf3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf3;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashSet;)Ljava/util/List;
    .locals 11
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/ParentDir;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/clean/environment/ChildDir;->CROP:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnyg;->a:Lnyg;

    const-string v4, "/mv/cropped"

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v0

    invoke-static/range {v2 .. v9}, Lhq8$a;->d(Lhq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "/mv/transCoded/"

    const-string v5, ""

    invoke-static/range {v2 .. v9}, Lhq8$a;->d(Lhq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/cacheClean/CollectMvCrop$collectFile$commonMvCropPicFile$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/cacheClean/CollectMvCrop$collectFile$commonMvCropPicFile$1;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p0, v10, v1}, Lyf3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/cacheClean/CollectMvCrop$collectFile$commonMvCropVideoFile$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/cacheClean/CollectMvCrop$collectFile$commonMvCropVideoFile$1;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p0, v0, v2}, Lyf3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
