.class public final Lbjp;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoBeautyModelExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoBeautyModelExt.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/VideoBeautyModelExt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,104:1\n1863#2,2:105\n1863#2:107\n1863#2,2:108\n1864#2:110\n*S KotlinDebug\n*F\n+ 1 VideoBeautyModelExt.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/VideoBeautyModelExt\n*L\n27#1:105,2\n47#1:107\n88#1:108,2\n47#1:110\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lbjp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbjp;

    invoke-direct {v0}, Lbjp;-><init>()V

    sput-object v0, Lbjp;->a:Lbjp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/HashMap;)Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_d

    invoke-static {p2}, Lxgd;->A(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, -0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setBright(F)V

    goto :goto_0

    :cond_1
    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setSoften(F)V

    goto :goto_0

    :cond_2
    const/4 v3, -0x5

    if-ne v2, v3, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBagRemove(F)V

    goto :goto_0

    :cond_3
    const/4 v3, -0x6

    if-ne v2, v3, :cond_4

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setClarity(F)V

    goto :goto_0

    :cond_4
    const/4 v3, -0x7

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setTeeth(F)V

    goto :goto_0

    :cond_5
    const/4 v3, -0x8

    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setWrinkleRemove(F)V

    goto :goto_0

    :cond_6
    const/16 v3, -0x9

    if-ne v2, v3, :cond_7

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setWocan(F)V

    goto :goto_0

    :cond_7
    const/16 v3, -0xa

    if-ne v2, v3, :cond_8

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setEyeBrighten(F)V

    goto :goto_0

    :cond_8
    const/16 v3, 0x2710

    if-eq v2, v3, :cond_c

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil;->o()I

    move-result v3

    if-eq v2, v3, :cond_c

    const/16 v3, 0x2711

    if-eq v2, v3, :cond_c

    const/16 v3, 0x2712

    if-eq v2, v3, :cond_c

    const/16 v3, 0x2715

    if-eq v2, v3, :cond_c

    const/16 v3, 0x8

    if-ne v2, v3, :cond_9

    goto :goto_2

    :cond_9
    const/4 v9, 0x1

    if-ne v2, v9, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v4

    if-eq v4, v9, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_a

    :cond_b
    new-instance v11, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v11

    move v4, v2

    move v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    :goto_2
    new-instance v9, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    move v4, v2

    move v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;-><init>(IFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->setDeforms(Ljava/util/List;)V

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Ljava/util/HashMap;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getIntensity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBagRemove()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getClarity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getTeeth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWrinkleRemove()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWocan()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBrighten()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
