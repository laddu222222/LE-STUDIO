.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;->u4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
        "Lek6<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicBeatEditListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicBeatEditListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n360#2,7:287\n*S KotlinDebug\n*F\n+ 1 MusicBeatEditListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3\n*L\n179#1:287,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;->invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object p4

    invoke-interface {p4}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpte;

    invoke-virtual {p4}, Lpte;->a()Ljava/util/List;

    move-result-object p4

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p5

    goto :goto_1

    :cond_1
    :goto_0
    move p4, p6

    :goto_1
    if-nez p4, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel;->isSelected()Z

    move-result p1

    const/4 p3, -0x1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;->q4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->H()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object p4

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    move p3, p5

    goto :goto_3

    :cond_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;->q4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->getAutoKeyPointUseAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/o;

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    invoke-static {p3, p4, p6, p4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3$1$1;

    invoke-direct {v3, p0, p2, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p3

    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    invoke-static {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;->r([Ljava/lang/Number;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;

    move-result-object p1

    if-nez v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->speed_normal:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm32;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;->t(Ljava/lang/Integer;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lppe;

    invoke-direct {v2, v0, v1, p2}, Lppe;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;->h(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatTypeModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter$updateAutoPointTypeList$3;->invoke(ILcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)Lek6;

    move-result-object p1

    return-object p1
.end method
