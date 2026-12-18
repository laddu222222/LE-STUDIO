.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBodyManualUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyManualUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n295#2,2:107\n1872#2,3:109\n1863#2:112\n1864#2:114\n1#3:113\n*S KotlinDebug\n*F\n+ 1 BodyManualUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils\n*L\n25#1:107,2\n53#1:109,3\n70#1:112\n70#1:114\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils$bodyManualList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils$bodyManualList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getIntensity()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getIntensity()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getRange()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getRange()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getRange()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getRange()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_6
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    :goto_5
    return v0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KyVec2f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KyVec2f;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    move v0, v1

    goto/16 :goto_5

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-eqz p2, :cond_6

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-eqz p2, :cond_7

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    invoke-virtual {v6, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move v3, v5

    goto :goto_2

    :cond_9
    :goto_5
    return v0
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;->getIntensity()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;->getIntensity()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;->getPoints()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;->getPoints()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_3
    return v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "newZooms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getZoomId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getZoomId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    invoke-virtual {v3, v2, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->e(Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    return v0
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getIntensity()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getIntensity()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getRaduis()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getRaduis()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getCenterPoint()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getCenterPoint()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {p0, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getCenterPoint()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getCenterPoint()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->i(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_3
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final g(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;->k()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;

    return-object v1
.end method

.method public final h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyUtil$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BodyManualUtils;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method
