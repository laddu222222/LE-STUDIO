.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;->k(Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $effectIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;->$effectIDs:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;->invoke$lambda$3(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;->invoke$lambda$0()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;->invoke$lambda$1()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;->invoke$lambda$2()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$lambda$0()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public static final invoke$lambda$1()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public static final invoke$lambda$2()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public static final invoke$lambda$3(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/d;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;->$effectIDs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/e;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceFile()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceFile()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/f;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/f;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ltyl;

    invoke-direct {p1, v0}, Ltyl;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper$getTextEffectObservableWithEffectIDs$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
