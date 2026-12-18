.class public final Lcom/kwai/videoeditor/smart/album/MaterialCategory$Scenery;
.super Lcom/kwai/videoeditor/smart/album/MaterialCategory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/MaterialCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scenery"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumClassifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumClassifier.kt\ncom/kwai/videoeditor/smart/album/MaterialCategory$Scenery\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,179:1\n1755#2,3:180\n*S KotlinDebug\n*F\n+ 1 SmartAlbumClassifier.kt\ncom/kwai/videoeditor/smart/album/MaterialCategory$Scenery\n*L\n55#1:180,3\n*E\n"
    }
.end annotation


# instance fields
.field public final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/smart/album/MaterialCategory;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "scenery"

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Scenery;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Scenery;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public match(Lcom/kwai/videoeditor/framerecognize/FrameTag;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/framerecognize/FrameTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/FrameTag;->getScene_objects()Lcom/kwai/videoeditor/framerecognize/SceneObjects;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/SceneObjects;->getScenes()Ljava/util/List;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/framerecognize/RecognizeObject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/RecognizeObject;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "outdoor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
