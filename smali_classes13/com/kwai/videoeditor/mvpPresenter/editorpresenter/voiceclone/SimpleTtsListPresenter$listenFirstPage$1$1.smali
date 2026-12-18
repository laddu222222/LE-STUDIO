.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.voiceclone.SimpleTtsListPresenter$listenFirstPage$1$1"
    f = "SimpleTtsListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleTtsListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleTtsListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,364:1\n827#2:365\n855#2,2:366\n1#3:368\n*S KotlinDebug\n*F\n+ 1 SimpleTtsListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1\n*L\n158#1:365\n158#1:366,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isAddTTSItem(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    iget-boolean p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->A:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move-object p1, v1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getBizId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->t:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->M4()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->h()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->W4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
