.class public final Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateEncodeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateEncodeUtil.kt\ncom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,27:1\n1863#2,2:28\n1863#2,2:30\n*S KotlinDebug\n*F\n+ 1 PictureTemplateEncodeUtil.kt\ncom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil\n*L\n12#1:28,2\n21#1:30,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateEncodeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectPreprocessFile(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ")",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "replaceableAssetsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v2, p1, v1}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->collectPreprocessFile(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final preProcessPathHandle(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ")V"
        }
    .end annotation

    const-string v0, "replaceableAssetsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->preProcessPathHandle(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_0
    return-void
.end method
