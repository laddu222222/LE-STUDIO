.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorScreenRecordApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorScreenRecordApi.kt\ncom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,387:1\n351#2,11:388\n*S KotlinDebug\n*F\n+ 1 EditorScreenRecordApi.kt\ncom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi\n*L\n170#1:388,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    const-string v0, "EditorScreenRecordApi"

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$recordConfig$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$recordConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->o()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->g(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$2;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 16

    move-object/from16 v12, p2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const-wide/16 v2, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$ManualText;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$ManualText;

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->s(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/models/editors/VideoEditor;DDDLcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v13}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    const-wide v1, 0x4020555555555555L    # 8.166666666666666

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_1
    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Ltq3;->a:Ltq3;

    invoke-virtual {v2, v1}, Ltq3;->c(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_2
    invoke-static {v12, v0, v13, v15, v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const-wide/16 v2, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    const-wide v6, 0x4045800000000000L    # 43.0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$ManualText;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$ManualText;

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->s(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/models/editors/VideoEditor;DDDLcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->kuaiying_template:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v13}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    const-wide v1, 0x4027555555555555L    # 11.666666666666666

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_4
    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Ltq3;->a:Ltq3;

    invoke-virtual {v2, v1}, Ltq3;->c(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_5
    invoke-static {v12, v0, v13, v15, v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZILjava/lang/Object;)V

    return-void
.end method

.method public final h(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$3:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getStickerBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->label:I

    invoke-virtual {v2, p1, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p0

    move-object v2, p3

    move-object p3, p2

    :goto_1
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, p3

    goto :goto_2

    :cond_5
    move-object v5, p0

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getArrowStickerId()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lcom/kwai/videoeditor/utils/StickerUtils;->a:Lcom/kwai/videoeditor/utils/StickerUtils;

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p3, v4, v5

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/utils/StickerUtils;->n(Ljava/util/List;)Lhi7;

    move-result-object p3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    invoke-static {p3, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$4;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$4;-><init>(Lg24;)V

    invoke-static {p3, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-static {p3, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;

    invoke-direct {v2, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$5;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$autoApplySticker$1;->label:I

    invoke-interface {p3, v2, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;Ljava/lang/String;Ljava/lang/String;D)Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stickerBean"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kyType"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->isTextEditable()Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xe680

    const/16 v20, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, v0

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->setEndTime(Ljava/lang/Double;)V

    return-object v0
.end method

.method public final k(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p3

    if-nez p3, :cond_3

    return-object p2

    :cond_3
    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lz97;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lrrd;->a:Lrrd;

    const-string v5, "sticker"

    invoke-virtual {v4, p2, v5, v2}, Lrrd;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$2;-><init>(Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$downloadSticker$1;->label:I

    invoke-static {p1, v2, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_1
    check-cast p3, Lcom/ky/library/recycler/deftult/e;

    move-object p3, p1

    :cond_6
    invoke-static {p3}, Lz97;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->fail_download:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-object p2

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VIP_REPLACE resourcePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setResourcePath(Ljava/lang/String;)V

    return-object p2
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 15
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p4, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    move-object/from16 v3, p3

    invoke-static {v2, v3, v9, v1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->d(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setFocusTime(D)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getBaseImageModel()Lcom/kwai/videoeditor/proto/kn/BaseImageModel;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, v14

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    move-object v7, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_4
    move-object v8, v14

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_5
    move-object v9, v14

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/4 v13, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    sget-object v2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/cover/CoverManager;->loadProjectCoverObservable(Luoh;Lcom/kwai/videoeditor/models/project/n9;)Lio/reactivex/Observable;

    move-result-object v1

    const-wide/16 v2, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "timeout(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$generateCover$2$1;

    invoke-direct {v2, v0, v14}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$generateCover$2$1;-><init>(Lyv2;Lg24;)V

    invoke-static {v1, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$generateCover$2$2;

    invoke-direct {v2, v0, v14}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$generateCover$2$2;-><init>(Lyv2;Lg24;)V

    invoke-static {v1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_6

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_6
    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "fromCallable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "resourceSceneType"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ids"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "source"

    const-string v3, "subtitleEditingTextSplit"

    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request material "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  paramJson:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmij$a;

    const-string p2, "/rest/n/kmovie/app/resources/common/getResourceByIds"

    invoke-direct {p1, p2}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$getResourceWithIDS$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$getResourceWithIDS$3;

    new-instance v0, Ly56;

    invoke-direct {v0, p2}, Ly56;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$getResourceWithIDS$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$getResourceWithIDS$4;

    new-instance v0, Lx56;

    invoke-direct {v0, p2}, Lx56;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "subscribeOn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final r(Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->i(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_5

    return-object v7

    :cond_5
    move-object v1, p0

    :goto_1
    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->label:I

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->s(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    return-object v7

    :cond_6
    :goto_2
    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-eqz p2, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preload$1;->label:I

    invoke-virtual {v1, p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->d(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final s(Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getStyleBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getStyleBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getSubTitleId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "subtitle_flower_word"

    invoke-virtual {p0, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->n(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-static {p1, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$preloadSubtitle$1;->label:I

    invoke-static {p1, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v3, "\u6700\u8fd1"

    const-string v4, "-1000"

    const-string v5, "text_flower"

    invoke-static {p1, v3, v4, v2, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->h(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->setStyleBean(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    :cond_5
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preload->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CourseScreenRecordBuilderImpl"

    invoke-virtual {p1, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getStyleBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Llh3;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localFilePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_COMMON:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;

    invoke-direct {v2, p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;-><init>(Llh3;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1, v2}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    return-void
.end method
