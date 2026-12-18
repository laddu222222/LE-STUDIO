.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/HashMap<",
        "Ljava/lang/Long;",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoRemoveMuteSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoRemoveMuteSegmentPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,604:1\n216#2:605\n217#2:608\n1863#3,2:606\n1368#3:609\n1454#3,5:610\n*S KotlinDebug\n*F\n+ 1 AutoRemoveMuteSegmentPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13\n*L\n270#1:605\n270#1:608\n273#1:606,2\n288#1:609\n288#1:610,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;->invoke$lambda$4(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$4(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide p0

    cmpg-double p0, v3, p0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;->invoke(Ljava/util/HashMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashMap;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    const-wide/16 v5, 0x0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->setRealStartTime(D)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTargetSubtitleId()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_3
    const-wide/16 v9, 0x0

    :goto_1
    invoke-static {v8, v9, v10}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v9, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v15

    invoke-virtual/range {v9 .. v16}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->setRealStartTime(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getDuration()D

    move-result-wide v7

    add-double/2addr v5, v7

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;->R4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getOriginTextQuickEditData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v3, "<get-values>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/b;

    invoke-static {v1, v3}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter$initUI$13;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;Ljava/util/List;Z)V

    return-void
.end method
