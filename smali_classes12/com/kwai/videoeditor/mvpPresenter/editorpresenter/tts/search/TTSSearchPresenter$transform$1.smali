.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1557#2:288\n1628#2,3:289\n*S KotlinDebug\n*F\n+ 1 TTSSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1\n*L\n197#1:288\n197#1:289,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKeyWord"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->getList()Lcom/google/gson/JsonArray;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1$1$item$1;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1$1$item$1;-><init>()V

    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "fromJson(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTone()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getRate()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "general"

    :cond_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter$transform$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v0, v4, v3, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiEmptyData;

    invoke-direct {p2, v3, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiEmptyData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object p1
.end method
