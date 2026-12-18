.class public final Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditor.kt\ncom/kwai/videoeditor/models/project/litecut/LiteEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,552:1\n295#2,2:553\n295#2,2:555\n295#2,2:557\n1611#2,9:559\n1863#2:568\n1864#2:571\n1620#2:572\n1611#2,9:573\n1863#2:582\n1864#2:584\n1620#2:585\n1872#2,3:586\n1611#2,9:589\n1863#2:598\n1864#2:600\n1620#2:601\n774#2:602\n865#2,2:603\n1863#2,2:605\n1557#2:607\n1628#2,3:608\n1557#2:611\n1628#2,3:612\n1557#2:615\n1628#2,3:616\n774#2:619\n865#2,2:620\n1863#2,2:622\n1557#2:624\n1628#2,3:625\n295#2,2:628\n1557#2:630\n1628#2,3:631\n774#2:634\n865#2,2:635\n1557#2:637\n1628#2,3:638\n1557#2:641\n1628#2,3:642\n774#2:645\n865#2,2:646\n1557#2:648\n1628#2,3:649\n1734#2,3:652\n1872#2,3:655\n1557#2:658\n1628#2,3:659\n1863#2,2:662\n295#2,2:664\n774#2:666\n865#2,2:667\n1#3:569\n1#3:570\n1#3:583\n1#3:599\n*S KotlinDebug\n*F\n+ 1 LiteEditor.kt\ncom/kwai/videoeditor/models/project/litecut/LiteEditor\n*L\n77#1:553,2\n99#1:555,2\n115#1:557,2\n117#1:559,9\n117#1:568\n117#1:571\n117#1:572\n126#1:573,9\n126#1:582\n126#1:584\n126#1:585\n126#1:586,3\n143#1:589,9\n143#1:598\n143#1:600\n143#1:601\n153#1:602\n153#1:603,2\n153#1:605,2\n161#1:607\n161#1:608,3\n162#1:611\n162#1:612,3\n188#1:615\n188#1:616,3\n190#1:619\n190#1:620,2\n190#1:622,2\n210#1:624\n210#1:625,3\n211#1:628,2\n216#1:630\n216#1:631,3\n217#1:634\n217#1:635,2\n217#1:637\n217#1:638,3\n230#1:641\n230#1:642,3\n231#1:645\n231#1:646,2\n231#1:648\n231#1:649,3\n252#1:652,3\n286#1:655,3\n295#1:658\n295#1:659,3\n297#1:662,2\n303#1:664,2\n306#1:666\n306#1:667,2\n117#1:570\n126#1:583\n143#1:599\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->b:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    new-instance p2, Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p0}, Lolc;->f(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, v0, p2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->e:Lv8f;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->f:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->g:Ljava/util/List;

    return-void
.end method

.method public static final H(DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/l9;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$updateMusic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/l9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->H(DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/l9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->e:Lv8f;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "txts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsText(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final B()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->t2(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->v2(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->r()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    iget-object v8, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$resetToLastTexts$1;

    const/4 v0, 0x0

    invoke-direct {v11, p0, v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$resetToLastTexts$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->p0()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->g:Ljava/util/List;

    return-void
.end method

.method public final D(JJLjava/lang/String;)V
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;

    const/4 v7, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;-><init>(JJLjava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/features/lyric/b;->J(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    new-instance v4, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateLyricSegmentText$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateLyricSegmentText$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;ZZ)V
    .locals 24
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "path"

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "txtInfo"

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "splitWords"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    new-instance v14, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object v7, v14

    move/from16 v8, p6

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;

    const-string v8, ""

    move-object v3, v10

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v4, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x2f

    const/16 v23, 0x0

    move-object v15, v10

    invoke-static/range {v15 .. v23}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;->copy$default(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;

    move-result-object v3

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v4, v6, v3}, Lcom/kwai/videoeditor/features/lyric/b;->F(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextAnimation;)V

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->r()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateLyricStyle$2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateLyricStyle$2;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v5, 0x3

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final F(JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 6
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->m()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateLyricTransform$2;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateLyricTransform$2;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G(DLcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clipRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lllc;

    invoke-direct {v0, p1, p2, p3}, Lllc;-><init>(DLcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {p0, v0}, Lolc;->g(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    new-instance v4, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateMusic$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateMusic$2;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final I(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "path"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "styleResPathMap"

    move-object/from16 v10, p4

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->p()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->o()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v14, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x100

    const/4 v13, 0x0

    move-object v2, v14

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;-><init>(ILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->r()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v14, v2, v3, v4}, Lcom/kwai/videoeditor/features/text/action/a;->d(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLuoh;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateSubtitleStyle$1;

    invoke-direct {v8, v0, v4}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateSubtitleStyle$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J(JILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p4, p3}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    return-void
.end method

.method public final K(JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 6
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->o()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateSubtitleTransform$3;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateSubtitleTransform$3;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "info"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ids"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paths"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v8

    :cond_4
    const-wide/16 v9, 0x0

    invoke-virtual {v5, v9, v10}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsText(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/models/project/l9;->R(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v7, 0x0

    sget-object v9, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAudioAssetDurationByProbe(Ljava/lang/String;)D

    move-result-wide v9

    invoke-direct {v4, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    move v4, v6

    goto :goto_1

    :cond_6
    invoke-static/range {p0 .. p0}, Lolc;->b(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateTTS$3;

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateTTS$3;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final M(D)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateTTSVolume$3;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$updateTTSVolume$3;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->f:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->g:Ljava/util/List;

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v3}, Lajp;->f(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->s2(Ljava/util/List;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$clearMusic$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$clearMusic$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->o()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;-><init>(Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->r()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/features/text/action/a;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$clearSubtitleStyle$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$clearSubtitleStyle$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f(J)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v1, p1, p2}, Lcom/kwai/videoeditor/features/lyric/b;->x(Lcom/kwai/videoeditor/models/EditorBridge;J)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p2, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getBindTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/models/actions/AudioActionHandleUtilsKt;->deleteAudio(Lcom/kwai/videoeditor/models/EditorBridge;ZLjava/util/List;)V

    invoke-static {p0}, Lolc;->b(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$deleteLyric$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$deleteLyric$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(JJ)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment;-><init>(JLjava/util/List;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p3, v1}, Lcom/kwai/videoeditor/features/lyric/b;->y(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->E(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p4

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_7

    instance-of v2, p3, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_2

    :cond_5
    move v2, p4

    :goto_2
    if-nez v2, :cond_4

    move v1, p4

    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    :cond_7
    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/features/lyric/b;->x(Lcom/kwai/videoeditor/models/EditorBridge;J)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getBindTrackId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p4, p2}, Lcom/kwai/videoeditor/models/actions/AudioActionHandleUtilsKt;->deleteAudio(Lcom/kwai/videoeditor/models/EditorBridge;ZLjava/util/List;)V

    invoke-static {p0}, Lolc;->b(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$deleteLyricSegment$2;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$deleteLyricSegment$2;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final h(J)V
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;-><init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, p2, v6}, Lxq3;->b(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;)V

    invoke-static {p0}, Lolc;->b(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    new-instance v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$deleteSubtitle$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$deleteSubtitle$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i()I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const/4 v0, 0x0

    if-nez v2, :cond_3

    return v0

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v0

    :cond_4
    return v0
.end method

.method public final j()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final k()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->b:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {p0, v0}, Lolc;->c(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.models.project.LyricTextAsset>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p0, v0}, Lolc;->c(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.models.project.VideoAudioAsset>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {p0, v0}, Lolc;->c(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.models.project.CompTextAsset>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {p0, v0}, Lolc;->c(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.models.project.VideoAudioAsset>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p0, v0}, Lolc;->c(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.models.project.VideoTrackAsset>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {p0, v2}, Lolc;->d(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/models/project/l9;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final t()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final v()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->e:Lv8f;

    return-object v0
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final x()V
    .locals 6

    invoke-static {p0}, Lolc;->b(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    new-instance v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$removeEmptyTexts$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$removeEmptyTexts$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lolc;->e(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/models/project/l9;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    new-instance v4, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceMusic$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceMusic$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;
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
            "Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;

    iget v4, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v4, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;

    iget-object v3, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v7, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;

    iget-object v8, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v8, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;

    iget-object v10, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v8, v16

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->c()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_6

    move v10, v8

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_5

    goto :goto_2

    :cond_7
    move-object v5, v9

    :goto_2
    move-object v2, v5

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v2, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v10, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$2$1;

    invoke-direct {v10, v1, v9}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$2$1;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->label:I

    invoke-static {v5, v10, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_9
    move-object v10, v0

    move-object v8, v5

    move-object v5, v2

    :goto_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$2$2;

    invoke-direct {v8, v1, v9}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$2$2;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;Lg24;)V

    iput-object v10, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->label:I

    invoke-static {v2, v8, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_a
    move-object v7, v1

    move-object v1, v5

    move-object v8, v10

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v1

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->v()I

    move-result v1

    :goto_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setType(I)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$2$3;

    invoke-direct {v2, v7, v9}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$2$3;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;Lg24;)V

    iput-object v8, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_d
    move-object v1, v5

    move-object v4, v1

    move-object v5, v7

    move-object v3, v8

    :goto_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->e()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMute(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->a()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;->b()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-static {v3}, Lolc;->b(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;)V

    iget-object v10, v3, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d:Li44;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$3;

    invoke-direct {v13, v3, v9}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$replaceTrack$3;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
