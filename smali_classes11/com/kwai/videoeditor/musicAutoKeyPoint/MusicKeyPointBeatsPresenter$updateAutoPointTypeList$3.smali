.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->w4(Ljava/util/List;)V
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
        "SMAP\nMusicKeyPointBeatsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicKeyPointBeatsPresenter.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,269:1\n360#2,7:270\n*S KotlinDebug\n*F\n+ 1 MusicKeyPointBeatsPresenter.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3\n*L\n161#1:270,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;->invoke$lambda$1(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->Y3(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object p3

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpte;

    invoke-virtual {p3}, Lpte;->a()Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel;->isSelected()Z

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->s4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->H()Lwml;

    move-result-object p2

    invoke-interface {p2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    move p3, p4

    goto :goto_3

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->s4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->getAutoKeyPointUseAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3$1$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_4
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->h4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)Lek6;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->a4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;->r([Ljava/lang/Number;)Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_beat:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->g4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm32;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;->t(Ljava/lang/Integer;)Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    new-instance v1, Lnte;

    invoke-direct {v1, v0, p2}, Lnte;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;->h(Lygg;)Lcom/kwai/videoeditor/ui/adapter/AutoPointTypeModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$updateAutoPointTypeList$3;->invoke(ILcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)Lek6;

    move-result-object p1

    return-object p1
.end method
