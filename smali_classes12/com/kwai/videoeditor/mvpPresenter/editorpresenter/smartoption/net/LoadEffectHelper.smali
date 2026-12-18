.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoadEffectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadEffectHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,269:1\n295#2,2:270\n1557#2:272\n1628#2,3:273\n1872#2,3:276\n1557#2:279\n1628#2,3:280\n1872#2,3:283\n*S KotlinDebug\n*F\n+ 1 LoadEffectHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper\n*L\n118#1:270,2\n121#1:272\n121#1:273,3\n128#1:276,3\n178#1:279\n178#1:280,3\n197#1:283,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    return-object p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 7

    sget-object v0, Lpf1;->a:Lpf1;

    invoke-virtual {v0}, Lpf1;->a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->black1a:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->music_recentl_empty:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setLineNum(I)V

    const v3, 0x3f414e5e

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhRate(F)V

    sget-object v3, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setImageScaleType(Lvzj$b;)V

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x3

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    iput v4, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorView(Z)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorViewImage(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setTvNameColor(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setNeedAlpha(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorView(Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorViewImage(Z)V

    new-instance v1, Landroid/graphics/Rect;

    const/16 v3, 0x8

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v3}, Llce;->b(I)I

    move-result v5

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-direct {v1, v4, v5, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v2

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v3

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v4

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    const-string v1, "#1A1A1A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhRate(F)V

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    new-instance v2, Landroid/graphics/Rect;

    const/16 v3, 0x8

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v3}, Llce;->b(I)I

    move-result v5

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x2

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-direct {v2, v4, v6, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorView(Z)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorViewImage(Z)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    new-instance v18, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionClearStyleItemBean;

    move-object/from16 v0, v18

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_none:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/kwai/videoeditor/R$drawable;->icon_none:I

    const-string v1, "null"

    const-string v2, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3f40

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionClearStyleItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final g(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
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
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->label:I

    const-string v3, "auto_package"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p1

    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "2617602"

    sget v2, Lcom/kwai/videoeditor/R$string;->nps_dialog_recommend:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-virtual {p0, p2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->j(Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object v7

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$1;->label:I

    invoke-static {v7, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, v0

    move-object v1, v5

    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p2, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/request/EffectResultJsonBean;->getData()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/EffectResult;->getFree()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/request/EffectResultJsonBean;->getData()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/request/EffectResult;->getVip()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v7

    :goto_2
    invoke-static {v5, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_8
    move-object p2, v7

    :goto_3
    check-cast p2, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/w1;->getResId()Ljava/lang/String;

    move-result-object v7

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v5, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$a;

    invoke-direct {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$a;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2, v3}, Ljf1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    move v5, v3

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_c
    move v5, v9

    goto :goto_5

    :cond_d
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    invoke-virtual {v6, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p2

    goto :goto_6

    :catchall_2
    move-exception p1

    move-object v4, p2

    move-object v1, v5

    move-object p2, p1

    :goto_6
    move-object p1, v6

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRecommendAutoPacket "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LodEffectHelper"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    :goto_8
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget p2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendAutoPacket$3;

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    iget p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setDefaultSelectItemIndex(I)V

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->c()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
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
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v6, "11"

    sget v0, Lcom/kwai/videoeditor/R$string;->nps_dialog_recommend:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_1
    const-string v0, "cover_template"

    invoke-virtual {v1, v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->j(Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object v0

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->L$5:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$1;->label:I

    invoke-static {v0, v2}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v5, v4

    move-object v4, v7

    move-object v3, v8

    move-object v7, v9

    :goto_1
    :try_start_2
    check-cast v0, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectResultJsonBean;->getData()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/EffectResult;->getFree()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectResultJsonBean;->getData()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectResult;->getVip()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v9

    :goto_2
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v9

    :cond_7
    move-object v0, v9

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$b;

    invoke-direct {v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$b;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;

    new-instance v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    move-object v9, v8

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, ""

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7f704

    const/16 v29, 0x0

    move-object v8, v14

    move-object/from16 v31, v14

    move-object v14, v5

    move-object/from16 p1, v15

    move-object v15, v6

    invoke-direct/range {v8 .. v29}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;ZLcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v9, v31

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iput v10, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_b
    move v10, v12

    goto :goto_4

    :cond_c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v5, v4

    move-object v4, v7

    move-object v3, v8

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getRecommendCovers "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LodEffectHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendCovers$3;

    invoke-direct {v0, v2, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setDefaultSelectItemIndex(I)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->d()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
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
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->label:I

    const-string v5, "categoryId"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    sget-object v0, Ln4f;->a:Ln4f;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v0, v8}, Ln4f;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    move-result-object v15

    new-instance v8, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0xdc

    const/16 v20, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ZILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Ln59;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, ""

    const-string v10, ""

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->B(Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$1;->label:I

    invoke-static {v0, v2}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v3, v7

    move-object v6, v8

    :goto_1
    :try_start_2
    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getMusic()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_5
    const-string v7, "categoryName"

    invoke-virtual {v2, v7, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    if-ge v9, v7, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v26, v10

    check-cast v26, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_8
    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v19, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getExtFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/16 v18, 0x0

    move-object/from16 v10, v19

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    const-string v11, ""

    :cond_9
    move-object v15, v11

    const-string v16, "categoryName"

    const-string v17, "categoryId"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x3f40

    const/16 v28, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v28}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v7

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getRecommendMusicList "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LodEffectHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$getRecommendMusicList$2;

    invoke-direct {v0, v2, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    const-string v2, "none"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setDefaultSelectItemIndex(I)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper;->e()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/request/EffectResultJsonBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "classificationId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resourceSceneType"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "vipPcursor"

    const-string v1, "0"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "freePcursor"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "bizParam"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/resources/common/feed/doubleListByClass"

    invoke-direct {p2, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lmij$a;->c(Z)Lmij$a;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "00"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmij$a;->g(Ljava/lang/String;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2, p1, v1, v2, v1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$loadNetworkResource$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$loadNetworkResource$1;

    new-instance v0, Lsmc;

    invoke-direct {v0, p2}, Lsmc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$loadNetworkResource$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/net/LoadEffectHelper$loadNetworkResource$2;

    new-instance v0, Lrmc;

    invoke-direct {v0, p2}, Lrmc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "subscribeOn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    return-object p1
.end method
