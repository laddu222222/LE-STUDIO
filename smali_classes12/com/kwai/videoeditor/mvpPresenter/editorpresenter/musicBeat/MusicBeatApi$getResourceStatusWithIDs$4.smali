.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi;->s(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$TransitionResultResponseBean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicBeatApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicBeatApi.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n1863#2,2:153\n*S KotlinDebug\n*F\n+ 1 MusicBeatApi.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4\n*L\n64#1:153,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;->invoke$lambda$1(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$1(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$TransitionResultResponseBean;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$TransitionResultResponseBean;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$TransitionResultResponseBean;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Lhpe;

    invoke-direct {p1, v0}, Lhpe;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$TransitionResultResponseBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$getResourceStatusWithIDs$4;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi$TransitionResultResponseBean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
