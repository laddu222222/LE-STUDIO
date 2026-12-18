.class public final Lekg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lekg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lekg;

    invoke-direct {v0}, Lekg;-><init>()V

    sput-object v0, Lekg;->a:Lekg;

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, -0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, -0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, -0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/4 v1, -0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/4 v1, -0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    const/16 v1, 0x2710

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v0, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v1, 0x2712

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0x2715

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lekg;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBeautyId(Ljava/lang/String;)V

    const v0, 0x3eb33333    # 0.35f

    const v2, 0x3eae147b    # 0.34f

    const v5, 0x3ea8f5c3    # 0.33f

    const v6, 0x3ea3d70a    # 0.32f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3ed70a3d    # 0.42f

    const v14, 0x3e8f5c29    # 0.28f

    const/high16 v15, 0x3e800000    # 0.25f

    const/16 v8, 0x2715

    const/16 v12, 0x2712

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/16 v13, 0x2710

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v0, 0x3f4f5c29    # 0.81f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v0, 0x3f3851ec    # 0.72f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3f266666    # 0.65f

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1
    const v5, 0x3f028f5c    # 0.51f

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v5, 0x3f428f5c    # 0.76f

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v5, 0x3f1eb852    # 0.62f

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    const v5, 0x3ee147ae    # 0.44f

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    const v5, 0x3ed1eb85    # 0.41f

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v6, 0x3f07ae14    # 0.53f

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v2, 0x3f428f5c    # 0.76f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v2, 0x3f051eb8    # 0.52f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x3ec28f5c    # 0.38f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v0, 0x3f1eb852    # 0.62f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7

    const/16 v27, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v0, 0x3f0f5c29    # 0.56f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    const v0, 0x3e851eb8    # 0.26f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7

    const/16 v27, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x3e6b851f    # 0.23f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v0, 0x3e9eb852    # 0.31f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v5, 0x3e3851ec    # 0.18f

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e428f5c    # 0.19f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e570a3d    # 0.21f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x3e23d70a    # 0.16f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v0, 0x3eb851ec    # 0.36f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v0, 0x3e6b851f    # 0.23f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    const v0, 0x3e2e147b    # 0.17f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v5, 0x3e19999a    # 0.15f

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e2e147b    # 0.17f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e2e147b    # 0.17f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e23d70a    # 0.16f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x3e051eb8    # 0.13f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v0, 0x3e6b851f    # 0.23f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    const v0, 0x3e2e147b    # 0.17f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3de147ae    # 0.11f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    const v2, 0x3e23d70a    # 0.16f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7

    const/16 v28, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    const v4, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setIntensity(F)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 1

    sget-object v0, Lekg;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
