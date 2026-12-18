.class public final Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.graffitipen.presenter.GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1"
    f = "GraffitiPenPreviewPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x1bd,
        0x1d6
    }
    m = "invokeSuspend"
    n = {
        "graffitiInfo"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraffitiPenPreviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraffitiPenPreviewPresenter.kt\ncom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,798:1\n1557#2:799\n1628#2,3:800\n*S KotlinDebug\n*F\n+ 1 GraffitiPenPreviewPresenter.kt\ncom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1\n*L\n478#1:799\n478#1:800,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

.field public final synthetic $fileName:Ljava/lang/String;

.field public final synthetic $graffitiBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $graffitiInfoJson:Ljava/lang/String;

.field public final synthetic $path:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-object p5, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$graffitiInfoJson:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$graffitiBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$fileName:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-object v5, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$graffitiInfoJson:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$graffitiBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1$graffitiInfo$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$graffitiInfoJson:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-direct {v6, v7, v8, v4}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1$graffitiInfo$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lg24;)V

    iput v5, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v5, :cond_5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    const-string v6, "-1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1$isSaved$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$graffitiBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$path:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v4}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1$isSaved$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v2

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lv78;->a:Lv78;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->g4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lv78;->a(Ljava/util/List;Landroid/view/View;)V

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    move-object v4, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->x4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v7

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$fileName:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$path:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->$assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0xf980

    const/16 v23, 0x0

    const-string v6, "sticker_type_graffiti_pen_image"

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v23}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1$6$1$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    :goto_4
    const-string v1, "GraffitiPenPreviewPresenter"

    const-string v2, "parse graffitiInfo: graffitiInfo is Empty, skip action"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
