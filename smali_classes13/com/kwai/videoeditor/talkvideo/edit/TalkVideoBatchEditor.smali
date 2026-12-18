.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoBatchEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoBatchEditor.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n49#2:220\n51#2:224\n46#3:221\n51#3:223\n105#4:222\n295#5,2:225\n295#5,2:227\n295#5,2:230\n360#5,7:232\n360#5,7:239\n295#5,2:246\n774#5:248\n865#5,2:249\n1863#5,2:251\n1#6:229\n*S KotlinDebug\n*F\n+ 1 TalkVideoBatchEditor.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor\n*L\n44#1:220\n44#1:224\n44#1:221\n44#1:223\n44#1:222\n52#1:225,2\n57#1:227,2\n105#1:230,2\n134#1:232,7\n153#1:239,7\n189#1:246,2\n191#1:248\n191#1:249,2\n194#1:251,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/util/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->g:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->o()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f:Ljava/util/List;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateLyricsTransform$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateLyricsTransform$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateSubtitlesTransform$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateSubtitlesTransform$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ":",
            "Lcom/kwai/videoeditor/models/draft/model/ITextAsset;",
            ":",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ">(J",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;)V"
        }
    .end annotation

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-nez v1, :cond_3

    return-void

    :cond_3
    move-object p1, v1

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getSourceType()I

    move-result p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    invoke-interface {v6}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getSourceType()I

    move-result v6

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getSourceType()I

    move-result v7

    if-ne v6, v7, :cond_7

    if-nez p2, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_7

    :cond_6
    move v5, v2

    goto :goto_4

    :cond_7
    move v5, v3

    :goto_4
    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p2, :cond_9

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "op_type"

    const-string v2, "delete"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "EDIT_OPERATE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lppm;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v1, v0, v4, v2, v3}, Lppm;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/models/actions/TextSelection;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->w(Lppm;)V

    return-void
.end method

.method public final h(J)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteLyric;-><init>(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final i(J)V
    .locals 15

    move-object v0, p0

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;-><init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v1, v2, v7}, Lxq3;->b(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    const-string v9, "\u5220\u9664\u5b57\u5e55"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/features/text/util/f;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/features/text/util/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/util/f;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->o()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v2
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f:Ljava/util/List;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/features/text/util/f;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/features/text/util/f;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/util/f;->e()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/util/f;->b()D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :cond_2
    return-object v2
.end method

.method public final n()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/util/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;)V

    return-object v1
.end method

.method public final o()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->e:Z

    return v0
.end method

.method public final q()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "op_type"

    const-string v2, "merge_down"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "EDIT_OPERATE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v2, v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d:Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/features/text/util/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    const/4 v8, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;-><init>(JJZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const-string v4, "\u5408\u5e76\u5b57\u5e55"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final r(Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "op_type"

    const-string v2, "merge_up"

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "EDIT_OPERATE"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :goto_2
    if-ge v5, v3, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    instance-of v2, p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v2, :cond_f

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d:Ljava/util/List;

    sub-int/2addr v5, v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/features/text/util/f;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    instance-of v5, v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v5, :cond_e

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnmo;

    if-nez v6, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    invoke-virtual {v6}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    new-instance v11, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;-><init>(JJZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, v11}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/EditText;

    if-eqz v2, :cond_c

    check-cast p1, Landroid/widget/EditText;

    goto :goto_3

    :cond_c
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_d

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$mergeUp$1;->label:I

    invoke-static {p1, v4, v0}, Lcom/kwai/videoeditor/batchtext/EditKt;->b(Landroid/widget/EditText;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    move-object v0, p0

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "\u5408\u5e76\u5b57\u5e55"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final s()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "op_type"

    const-string v2, "split"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "EDIT_OPERATE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnmo;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;-><init>(JIJ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "\u62c6\u5206\u5b57\u5e55"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILppm;)V
    .locals 12

    invoke-static {p1}, Lir3;->c(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "\u200b"

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {p3}, Lppm;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    move-object v1, v5

    :cond_5
    if-nez v1, :cond_6

    move-object v8, v4

    goto :goto_3

    :cond_6
    move-object v8, v1

    :goto_3
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    invoke-virtual {p3}, Lppm;->c()I

    move-result v10

    invoke-virtual {p3}, Lppm;->b()Lcom/kwai/videoeditor/models/actions/TextSelection;

    move-result-object v11

    move-object v5, p1

    move v9, p2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;-><init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "\u4fee\u6539\u5b57\u5e55"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lppm;)V
    .locals 12

    invoke-virtual {p2}, Lppm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->z(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JZ)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v4, "\u200b"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {p2}, Lppm;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    move-object v1, v5

    :cond_5
    if-nez v1, :cond_6

    move-object v10, v4

    goto :goto_2

    :cond_6
    move-object v10, v1

    :goto_2
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {p2}, Lppm;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v11, 0x1

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;-><init>(JJLjava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final v(Lppm;)V
    .locals 8

    invoke-virtual {p1}, Lppm;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    new-array v1, v6, [C

    const/16 v2, 0x2d

    const/4 v7, 0x0

    aput-char v2, v1, v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->M0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->o()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->u(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lppm;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v2, :cond_2

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->t(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILppm;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Lppm;)V
    .locals 4
    .param p1    # Lppm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/features/text/util/f;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lppm;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/features/text/util/f;

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->v(Lppm;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->o()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/util/f;->a()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->u(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lppm;)V

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/text/util/f;->d()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->t(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILppm;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method
