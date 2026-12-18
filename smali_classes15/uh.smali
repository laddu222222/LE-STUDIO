.class public final Luh;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIStoryModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIStoryModel.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIStoryModelKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1611#2,9:51\n1863#2:60\n295#2,2:61\n1864#2:64\n1620#2:65\n1#3:63\n*S KotlinDebug\n*F\n+ 1 AIStoryModel.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIStoryModelKt\n*L\n44#1:51,9\n44#1:60\n45#1:61,2\n44#1:64\n44#1:65\n44#1:63\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVParagraph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraph;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVRole;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getBindRoleIds()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVRole;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVRole;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVRole;->getFileKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v8, v9

    :goto_2
    if-eqz v8, :cond_1

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVRole;

    if-eqz v4, :cond_5

    new-instance v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVRole;->getFileKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVRole;->getBucket()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v1
.end method
