.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->e5(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.virtualhuman.VHumanPresenter$generateVirtualHuman$1"
    f = "VHumanPresenter.kt"
    i = {}
    l = {
        0x5d3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1783:1\n1872#2,2:1784\n1872#2,3:1786\n1874#2:1789\n*S KotlinDebug\n*F\n+ 1 VHumanPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1\n*L\n1463#1:1784,2\n1470#1:1786,3\n1463#1:1789\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $audioPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$itemList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$audioPathList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$itemList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$audioPathList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->L$0:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Li44;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$itemList:Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$audioPathList:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move v9, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_3

    move v9, v3

    goto :goto_1

    :cond_3
    move v9, v7

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanBizId()I

    move-result v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v15

    invoke-static {v15}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_2

    :cond_4
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v16}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v15

    :goto_2
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;->getTextList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move v15, v7

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v25, v15, 0x1

    if-gez v15, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    move-object/from16 v15, v16

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    new-instance v26, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v18

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v16

    move/from16 v21, v16

    goto :goto_4

    :cond_6
    move/from16 v21, v7

    :goto_4
    move-object/from16 v16, v26

    move-wide/from16 v19, v22

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;-><init>(IIDZ)V

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getText()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v18

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVhumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v15

    invoke-static {v15}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v15, v3

    move/from16 v16, v13

    move-object/from16 v20, v26

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v15, v25

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    new-instance v13, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v13, v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;-><init>(Ljava/util/List;)V

    const/4 v9, 0x2

    invoke-direct {v3, v13, v11, v9, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVhumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getStartTime()J

    move-result-wide v19

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getCustomVideoFileJson()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v3

    invoke-virtual/range {v13 .. v21}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->o(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Ljava/lang/String;JLjava/lang/String;)Lhi7;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move v9, v12

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$itemList:Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$audioPathList:Ljava/util/List;

    invoke-static {v3, v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Ljava/util/List;)V

    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getVirtualHuman--start-- "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$itemList:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lli7;->a(Ljava/lang/Iterable;)Lhi7;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v7, v3, v11}, Lli7;->P(Lhi7;IILjava/lang/Object;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1$2;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$itemList:Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->$audioPathList:Ljava/util/List;

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1$2;-><init>(Ljava/util/LinkedHashMap;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;Ljava/util/List;Li44;Ljava/util/List;Lg24;)V

    const/4 v4, 0x1

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$generateVirtualHuman$1;->label:I

    invoke-static {v2, v3, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
