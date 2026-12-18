.class public final Lygl;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpecialTextInfoUpdateUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialTextInfoUpdateUtils.kt\ncom/kwai/videoeditor/features/text/action/SpecialTextInfoUpdateUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,153:1\n827#2:154\n855#2,2:155\n295#2,2:157\n827#2:159\n855#2,2:160\n1#3:162\n*S KotlinDebug\n*F\n+ 1 SpecialTextInfoUpdateUtils.kt\ncom/kwai/videoeditor/features/text/action/SpecialTextInfoUpdateUtils\n*L\n54#1:154\n54#1:155,2\n56#1:157,2\n83#1:159\n83#1:160,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lygl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lygl;

    invoke-direct {v0}, Lygl;-><init>()V

    sput-object v0, Lygl;->a:Lygl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v1

    if-lt v1, p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStartIndex(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v1

    add-int/lit8 v2, p1, -0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(IILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v1

    if-le v1, p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStartIndex(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(IIZLjava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v5

    if-le v6, v5, :cond_1

    move v3, v4

    :cond_1
    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getLastDeleteSpecialTextInfoData()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p5

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v6

    add-int/lit8 v7, p1, -0x1

    if-ne v6, v7, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    if-eqz v6, :cond_3

    move-object v1, v5

    :cond_5
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v6

    if-ne v6, p1, :cond_8

    move v6, v4

    goto :goto_2

    :cond_8
    move v6, v3

    :goto_2
    if-eqz v6, :cond_7

    move-object v1, v5

    :cond_9
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v3

    if-lt v3, p1, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStartIndex(I)V

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v3

    if-lt v3, p1, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    goto :goto_4

    :cond_c
    if-eqz p5, :cond_d

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v0

    if-ne v0, p1, :cond_d

    add-int/2addr p1, p2

    sub-int/2addr p1, v4

    invoke-virtual {p5, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz p3, :cond_e

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStartIndex(I)V

    :cond_f
    :goto_5
    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compTextAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextIndex()I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextIndex()I

    move-result v5

    invoke-static {p2, v5}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->getLengthWithEmoj(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/GetStringKt;->getLengthWithEmoj(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getStart()I

    move-result v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getEnd()I

    move-result v7

    if-ne v6, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getStart()I

    move-result v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getEnd()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int/2addr v5, p2

    if-ne v6, v5, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getStartIndex()I

    move-result v5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr p2, v6

    invoke-virtual {p0, v5, p2, v4}, Lygl;->b(IILjava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getStartIndex()I

    move-result p2

    invoke-virtual {p0, p2, v6, v4}, Lygl;->b(IILjava/util/List;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getStartIndex()I

    move-result p2

    add-int v7, v5, v6

    const/4 v8, 0x1

    move-object v5, p0

    move v6, p2

    move-object v9, v4

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, Lygl;->c(IIZLjava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_1

    :cond_4
    :goto_0
    if-le v5, p2, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getStartIndex()I

    move-result v6

    sub-int v7, v5, p2

    const/4 v8, 0x1

    move-object v5, p0

    move-object v9, v4

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, Lygl;->c(IIZLjava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_1

    :cond_5
    if-ge v5, p2, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getStartIndex()I

    move-result p2

    invoke-virtual {p0, p2, v4}, Lygl;->a(ILjava/util/List;)V

    :cond_6
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v7

    if-le v8, v7, :cond_8

    move v7, v2

    goto :goto_3

    :cond_8
    move v7, v0

    :goto_3
    if-nez v7, :cond_7

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3, p2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setSpecialTextInfoList(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_b
    move-object v4, v1

    :goto_4
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->setLastDeleteSpecialTextInfoData(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_c
    :goto_5
    return-void

    :catch_0
    move-exception p1

    sget-object v3, Luyb;->a:Luyb$a;

    const/4 p2, 0x5

    new-array p2, p2, [Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "message"

    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getText()Ljava/lang/String;

    move-result-object p1

    const-string v0, "text"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, v2

    const/4 p1, 0x2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "textIndex"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, p1

    const/4 p1, 0x3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getStartIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "startIndex"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, p1

    const/4 p1, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getStart()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_d
    move-object v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;->getTextSelectionDirection()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/TextSelection;->getEnd()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "textSelectionDirection"

    invoke-static {v0, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p2, p1

    invoke-static {p2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "SPECIAL_TEXT_INFO_ERROR"

    invoke-static/range {v3 .. v8}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_7
    return-void
.end method
