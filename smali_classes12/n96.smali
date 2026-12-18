.class public final Ln96;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorTextQuickEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorTextQuickEditPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/EditorTextQuickEditHelper\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,94:1\n11165#2:95\n11500#2,3:96\n11165#2:99\n11500#2,3:100\n11165#2:103\n11500#2,3:104\n*S KotlinDebug\n*F\n+ 1 EditorTextQuickEditPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/EditorTextQuickEditHelper\n*L\n69#1:95\n69#1:96,3\n75#1:99\n75#1:100,3\n81#1:103\n81#1:104,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorActivityViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln96;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p2, p0, Ln96;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x80

    if-ne p1, v1, :cond_e

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "ClipSegments"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, [Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/TextQuickClipSegment;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, [Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/TextQuickClipSegment;

    :cond_1
    if-nez v1, :cond_2

    return v0

    :cond_2
    array-length p1, v1

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    if-eqz p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p3, "SegmentId"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object p1, p0, Ln96;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result p3

    if-ne p3, v0, :cond_5

    move p3, v0

    goto :goto_2

    :cond_5
    move p3, p2

    :goto_2
    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    array-length p3, v1

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    array-length p3, v1

    :goto_3
    if-ge p2, p3, :cond_6

    aget-object v4, v1, p2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/TextQuickClipSegment;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction;

    invoke-direct {p2, v2, v3, p1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction;-><init>(JLjava/util/List;)V

    goto :goto_7

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result p3

    if-ne p3, v0, :cond_8

    move p3, v0

    goto :goto_4

    :cond_8
    move p3, p2

    :goto_4
    if-eqz p3, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    array-length p3, v1

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    array-length p3, v1

    :goto_5
    if-ge p2, p3, :cond_9

    aget-object v4, v1, p2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/TextQuickClipSegment;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_9
    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction;

    invoke-direct {p2, v2, v3, p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction;-><init>(JLjava/util/List;)V

    goto :goto_7

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    array-length p3, v1

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    array-length p3, v1

    :goto_6
    if-ge p2, p3, :cond_b

    aget-object v4, v1, p2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/TextQuickClipSegment;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_b
    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;

    invoke-direct {p2, v2, v3, p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;-><init>(JLjava/util/List;)V

    :goto_7
    iget-object p1, p0, Ln96;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_8

    :cond_c
    return v0

    :cond_d
    :goto_8
    move p2, v0

    :cond_e
    return p2
.end method
