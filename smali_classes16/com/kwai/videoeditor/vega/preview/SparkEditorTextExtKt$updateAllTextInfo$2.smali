.class public final Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt;->a(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.vega.preview.SparkEditorTextExtKt$updateAllTextInfo$2"
    f = "SparkEditorTextExt.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2f,
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "mutex",
        "textInfo",
        "editableText"
    }
    s = {
        "L$0",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkEditorTextExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkEditorTextExt.kt\ncom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1863#2,2:66\n*S KotlinDebug\n*F\n+ 1 SparkEditorTextExt.kt\ncom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2\n*L\n42#1:66,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editableTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_updateAllTextInfo:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$editableTextList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$this_updateAllTextInfo:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$editableTextList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$this_updateAllTextInfo:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lz8f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v2

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$editableTextList:Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, v2

    move-object v8, v7

    move-object v2, v0

    move-object v7, v6

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-object v10, v15

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v3, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xfff

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v27}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setEditTextId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setAssetId(Ljava/lang/String;)V

    iput-object v9, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->label:I

    invoke-static {v9, v5, v2, v4, v5}, Lz8f$a;->a(Lz8f;Ljava/lang/Object;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v10, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->f:Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;->a()Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/mv/utils/TextConfig;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v12

    const-string v13, ""

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->getTextContent()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->getText()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v13

    :cond_5
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;->a()Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->getTextContent()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->getText()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v13, v11

    :cond_8
    :goto_2
    new-instance v11, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;

    invoke-direct {v11, v8, v9, v6}, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lz8f;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)V

    invoke-virtual {v10, v3, v13, v11}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->j(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v9, v5, v4, v5}, Lz8f$a;->c(Lz8f;Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_4
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    iput-object v5, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->L$4:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->label:I

    invoke-static {v9, v5, v2, v4, v5}, Lz8f$a;->a(Lz8f;Ljava/lang/Object;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    iget-object v1, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$this_updateAllTextInfo:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v2, v2, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt$updateAllTextInfo$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->F(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
