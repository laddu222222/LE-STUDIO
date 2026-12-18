.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public final r:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:I

.field public t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object p5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object p7, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->h:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p9, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->i:Landroid/view/ViewGroup;

    iput-object p10, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->j:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    sget-object p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$onChanged$1;->INSTANCE:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$onChanged$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->k:Lkotlin/jvm/functions/Function4;

    new-instance p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->r:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->u:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v11, p0

    move-object v12, p1

    const-string v0, "liteEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekbarSpeed"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewSpeed"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekbarTone"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewTone"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionRecyclerView"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionListParent"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iput-object v12, v11, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->o:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-object v0, p2

    iput-object v0, v11, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->p:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->y()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v11, p0

    move-object v12, p1

    const-string v0, "ttvEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekbarSpeed"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewSpeed"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekbarTone"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewTone"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionRecyclerView"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionListParent"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iput-object v12, v11, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->m:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-object v0, p2

    iput-object v0, v11, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->n:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->y()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekbarSpeed"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewSpeed"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekbarTone"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewTone"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionRecyclerView"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionListParent"

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p11

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->y()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->z(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->o()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->p(Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->r:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->s()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->s:I

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->D(F)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->E(F)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->u(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Z)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Ljava/lang/Boolean;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->doNotifyResetSpeakerTts(Z)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getLangType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->j:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v4

    if-ne v4, v2, :cond_3

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->j:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->j:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v5

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getRate()F

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTone()F

    move-result v5

    :cond_5
    :goto_2
    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->D(F)V

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->E(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->F()V

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/16 v7, 0x64

    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v8

    int-to-double v10, v7

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerVolume(Ljava/lang/Double;)V

    :cond_6
    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7ff

    const/16 v21, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v21}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    const-string v8, ""

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsText(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setLanguageType(I)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeakId(I)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setEmotion(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeed(F)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setPitch(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lelo;->b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_a
    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsType(Lcom/kwai/videoeditor/proto/kn/TTSType;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsTypeInfo(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v2

    int-to-double v4, v7

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->setVolume(Ljava/lang/Double;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSpeakerTtsInfo(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    goto :goto_4

    :cond_d
    iget-object v0, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->playTtsAudioAfterReset(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    :cond_e
    :goto_4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$a;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->o()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->D(F)V

    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$b;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->o()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->E(F)V

    return-void
.end method

.method public final C()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->c:Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerVolume()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->n()D

    move-result-wide v2

    :goto_0
    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double/2addr v4, v2

    double-to-int v2, v4

    int-to-double v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$c;

    invoke-direct {v2, v1, v0, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$c;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final D(F)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->e:Landroid/widget/TextView;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1fx"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final E(F)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->g:Landroid/widget/TextView;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final F()V
    .locals 4

    const/16 v0, 0x64

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->n()D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v1, :cond_0

    int-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/l9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v4

    cmpg-float v3, v3, v4

    const/4 v4, 0x1

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-nez v0, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    return v2
.end method

.method public final n()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/EditorBridgeExtKt;->getCurrentAssetKeyFrameVolume(Lcom/kwai/videoeditor/models/EditorBridge;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    return-wide v0
.end method

.method public final o()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const-string v2, "general"

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v9, v2

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v2

    move v10, v2

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v4

    :cond_3
    move v11, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lelo;->b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_5
    move-object v14, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v3

    :cond_6
    move-object v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x4c7

    const/16 v18, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v18}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->o:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v1}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->o:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v4

    :cond_8
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeed(F)V

    goto/16 :goto_8

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->m:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v1

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v3

    :goto_4
    new-instance v19, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    move-object v9, v5

    goto :goto_6

    :cond_d
    :goto_5
    move-object v9, v2

    :goto_6
    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v2

    move v10, v2

    goto :goto_7

    :cond_e
    move v10, v4

    :goto_7
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_f
    move v11, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lelo;->b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_11
    move-object v14, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v3

    :cond_12
    move-object v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x4c7

    const/16 v18, 0x0

    move-object/from16 v5, v19

    invoke-direct/range {v5 .. v18}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    :goto_8
    return-object v1
.end method

.method public final p(Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->s:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->u:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->s:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "general"

    :goto_1
    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q:Z

    return v0
.end method

.method public final s()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->canResetVideoTtsSpeakerParam(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v4

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v6, v6

    mul-double/2addr v4, v6

    const/high16 v6, 0x42c80000    # 100.0f

    float-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerVolume(Ljava/lang/Double;)V

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getLangType()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v9, v4

    goto :goto_2

    :cond_3
    move v9, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    move v13, v5

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v12

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v11

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lelo;->b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_6
    move-object v15, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v4}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v16

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x480

    const/16 v19, 0x0

    const-string v7, ""

    move-object v6, v4

    invoke-direct/range {v6 .. v19}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v4

    const/16 v6, 0x64

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->setVolume(Ljava/lang/Double;)V

    :cond_7
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSpeakerTtsInfo(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->n:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->p:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->k:Lkotlin/jvm/functions/Function4;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->f:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_b
    invoke-interface {v1, v2, v4, v5, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTtsAdjustDialogShow(Lkw5;)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Z)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->x(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->A()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->B()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->C()V

    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->k:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Z)V
    .locals 10

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    move-object v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->i:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_4

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->i:Landroid/view/ViewGroup;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x1

    if-gt p2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    iput-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->u:Ljava/util/List;

    iput v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->s:I

    sget-object v0, Lzkc;->a:Lzkc;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)V

    new-instance v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;

    invoke-direct {v5, p0, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->l:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getNotifyResetSpeakerTts()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lubm;

    invoke-direct {v2, p0}, Lubm;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
