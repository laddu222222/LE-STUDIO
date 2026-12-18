.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/i0;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainWorksUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,875:1\n1557#2:876\n1628#2,3:877\n*S KotlinDebug\n*F\n+ 1 MainWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6\n*L\n234#1:876\n234#1:877,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $_aiEditorDraftsData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt70;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $coroutineScope:Li44;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Li44;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt70;",
            ">;>;",
            "Li44;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6;->$_aiEditorDraftsData:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6;->$coroutineScope:Li44;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6;->invoke$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/i0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aiDraftsDb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6;->$coroutineScope:Li44;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/i0;

    new-instance v3, Lt70;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6$projectDataTemp$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6$projectDataTemp$1$1;-><init>(Lcom/kwai/videoeditor/models/project/i0;Lg24;)V

    invoke-static {v0, v4, v5, v6}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lt70;-><init>(Lcom/kwai/videoeditor/models/project/i0;Ly25;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6$1;

    new-instance v0, Lsed;

    invoke-direct {v0, p1}, Lsed;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$6;->$_aiEditorDraftsData:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
