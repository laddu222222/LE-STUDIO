.class public final Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nZOrderActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ZOrderActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1872#2,3:67\n774#2:71\n865#2,2:72\n774#2:74\n865#2,2:75\n1863#2,2:77\n1#3:70\n*S KotlinDebug\n*F\n+ 1 ZOrderActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils\n*L\n34#1:67,3\n43#1:71\n43#1:72,2\n47#1:74\n47#1:75,2\n54#1:77,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handSubTitleStickerAction(Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "zOrderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Luoh;->b()D

    move-result-wide v2

    instance-of p2, p1, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;

    if-eqz p2, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;->getTargetZOrderId()J

    move-result-wide v6

    cmp-long p2, v4, v6

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p2, v0, v2, v3}, Lyrp;->c0(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;->getNewZOrderIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;->getNewZOrderIdList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;->getTargetZOrderId()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_3

    move v0, v4

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAsset"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction$SetZOrderAction;->getTargetZOrderId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    move v6, v5

    goto :goto_1

    :cond_6
    move v6, v3

    :goto_1
    if-eqz v6, :cond_5

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    if-nez v2, :cond_8

    return-void

    :cond_8
    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result p1

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result p2

    const/4 v6, 0x2

    if-ge p1, p2, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1, v3, v6, v4}, Lgqp;->I(Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v7

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v8

    invoke-interface {v6}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v6

    if-gt v7, v6, :cond_a

    if-gt v6, v8, :cond_a

    move v6, v5

    goto :goto_4

    :cond_a
    move v6, v3

    :goto_4
    if-eqz v6, :cond_9

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1, v3, v6, v4}, Lgqp;->I(Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v7

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v8

    invoke-interface {v6}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v6

    if-gt v7, v6, :cond_d

    if-gt v6, v8, :cond_d

    move v6, v5

    goto :goto_6

    :cond_d
    move v6, v3

    :goto_6
    if-eqz v6, :cond_c

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_f
    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result p1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v3

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->setZOrder(I)V

    move p1, v3

    goto :goto_7

    :cond_10
    invoke-interface {v2, p1}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->setZOrder(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
