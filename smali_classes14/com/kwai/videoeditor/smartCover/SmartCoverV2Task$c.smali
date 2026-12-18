.class public final Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkx6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->e(Le0l;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCoverV2Task.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCoverV2Task.kt\ncom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n1187#2,2:151\n1261#2,4:153\n*S KotlinDebug\n*F\n+ 1 SmartCoverV2Task.kt\ncom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$2\n*L\n87#1:151,2\n87#1:153,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$c;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->D()V

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$c;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    invoke-static {v1}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->b(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/WesterosResLoader;->loadSmartCoverRecognizeModel(Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v2, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

    invoke-direct {v2}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->ALL_SUCCESS:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->LANDMARK_FAIL:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    :goto_0
    iput-object v1, v2, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->b:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->getSmartCoverRecognizeModelList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lm56;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v3, v2, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->a:Ljava/util/Map;

    return-object v2
.end method
