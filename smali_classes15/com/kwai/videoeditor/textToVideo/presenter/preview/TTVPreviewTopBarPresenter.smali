.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVPreviewTopBarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVPreviewTopBarPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,772:1\n17#2:773\n17#2:774\n17#2:775\n1557#3:776\n1628#3,3:777\n*S KotlinDebug\n*F\n+ 1 TTVPreviewTopBarPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter\n*L\n407#1:773\n668#1:774\n677#1:775\n696#1:776\n696#1:777,3\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorDataCache;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lxl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public nextStepButton:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5826
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->l:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$Companion$TTV_RECORD_URI$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$Companion$TTV_RECORD_URI$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->m:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lfjm;

    invoke-direct {v0, p0}, Lfjm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->k:Lxl1;

    return-void
.end method

.method public static synthetic C4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->B4(Z)V

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$3$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V
    .locals 12

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lhhm$b;

    if-eqz v1, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->text_ai_draw_load_failed:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lzjm;->a:Lzjm;

    invoke-virtual {v2}, Lzjm;->p()V

    goto/16 :goto_5

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lv2;->a:Lv2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->s4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2;->f(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lhhm$a;

    if-eqz v3, :cond_7

    const/4 v3, 0x2

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    :goto_1
    move v9, v3

    sget-object v4, Lth;->a:Lth;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->s4()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->y0()Z

    move-result v6

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v2, "aiMixCut"

    :goto_2
    move-object v10, v2

    goto :goto_3

    :cond_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "aiStoryFilm"

    goto :goto_2

    :cond_9
    const-string v2, ""

    goto :goto_2

    :goto_3
    invoke-virtual/range {v4 .. v10}, Lth;->b(Landroid/view/View;ZIIILjava/lang/String;)V

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v2, Li2g;->a:Li2g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Li2g;->m(Landroid/view/View;)V

    :goto_5
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->f(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ttv_media_no_change_dialog_title:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->ttv_media_no_change_dialog_content:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->go_to_change:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$4$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->export_dialog_yes:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$b;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v7

    const-string v3, "getFragmentManager(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "TTVExportPresenter"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->v()V

    sget-object v2, Lzjm;->a:Lzjm;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lzjm;->n(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->y4()V

    :goto_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$4$3;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$4$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->q4()V

    :cond_c
    return-void
.end method

.method public static synthetic J4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/o;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1f4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->I4(ZJLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->F4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->D4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->E4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->l4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->n4(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->p4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->q4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->u4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->m:Lndc;

    return-object v0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->y4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->A4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->B4(Z)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->G4(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->H4(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final k4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;ZILjava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final A4(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$allTitleList$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$allTitleList$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$newTtvDraft$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lyrp;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->clone()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setId(J)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCreateTime(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new ttv draft: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TTVPreviewTopBarPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBack$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Z)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->K4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G4(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->label:I

    const/4 v5, 0x3

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    iget-object v7, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    iget-object v10, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v13, v7

    goto/16 :goto_a

    :cond_3
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v10, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v47, v4

    move-object v4, v1

    move-object/from16 v1, v47

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;->isEmoji(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v0, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->label:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->m4(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    move-object v10, v0

    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_EMOJI_TTV:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "-1"

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->d0()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1c5

    const/16 v22, 0x0

    const-string v15, "emoji"

    const-string v17, "ai_ttv"

    move-object v11, v1

    invoke-static/range {v11 .. v22}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v17

    const v18, 0xf4240

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/16 v23, 0x0

    move-object v14, v1

    move-object v15, v2

    invoke-static/range {v14 .. v23}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget v1, Lcom/kwai/videoeditor/R$string;->export_limit_reached_month:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    move-object/from16 v1, p1

    move-object v10, v0

    :cond_8
    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->l4()Z

    move-result v11

    if-nez v11, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$string;->text_ai_draw_load_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    iget-object v11, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->h:Lcom/kwai/videoeditor/models/EditorDataCache;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    if-eqz v11, :cond_1b

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v1, Lzjm;->a:Lzjm;

    invoke-virtual {v1}, Lzjm;->o()V

    goto/16 :goto_8

    :cond_a
    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto/16 :goto_7

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_3

    :cond_c
    sget-object v1, Lv2;->a:Lv2;

    iget-object v8, v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->a:Landroid/widget/TextView;

    if-nez v8, :cond_d

    const-string v8, "goToEditorButton"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_d
    invoke-virtual {v1, v8}, Lv2;->h(Landroid/view/View;)V

    goto :goto_8

    :cond_e
    :goto_3
    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lhhm$a;

    if-eqz v12, :cond_f

    move/from16 v18, v7

    goto :goto_4

    :cond_f
    move/from16 v18, v8

    :goto_4
    sget-object v13, Lth;->a:Lth;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->s4()Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->y0()Z

    move-result v15

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v1, "aiMixCut"

    :goto_5
    move-object/from16 v19, v1

    goto :goto_6

    :cond_10
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "aiStoryFilm"

    goto :goto_5

    :cond_11
    move-object/from16 v19, v6

    :goto_6
    invoke-virtual/range {v13 .. v19}, Lth;->g(Landroid/view/View;ZIIILjava/lang/String;)V

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v8, Li2g;->a:Li2g;

    invoke-virtual {v8, v1}, Li2g;->l(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v8, "ai_graphic_novel"

    invoke-virtual {v1, v11, v8, v9, v9}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v8, "ai_story_film"

    invoke-virtual {v1, v11, v8, v9, v9}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v8, "ai_emoji"

    invoke-virtual {v1, v11, v8, v9, v9}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v8, "ai_ttv"

    invoke-virtual {v1, v11, v8, v9, v9}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :goto_9
    sget-object v1, Loim;->a:Loim;

    invoke-virtual {v1}, Loim;->g()Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v8, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v12, "ai_text_generate"

    invoke-virtual {v8, v11, v12, v9, v9}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v1}, Loim;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v8, "ai_text_rewrite"

    invoke-virtual {v1, v11, v8, v9, v9}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->updateProjectWhenEnterVideoEditor(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v8, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v11

    new-instance v12, Lcom/google/gson/Gson;

    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toJson(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->getReportInfo(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v14, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x3ffffffb    # 1.9999994f

    const/16 v46, 0x0

    invoke-direct/range {v14 .. v46}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v11

    iput-object v10, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->label:I

    invoke-virtual {v10, v11, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->o4(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_18

    return-object v3

    :cond_18
    move-object v13, v1

    move-object/from16 v17, v8

    move-object v8, v4

    :goto_a
    new-instance v14, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;

    invoke-direct {v14, v8, v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v11

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v18}, Lcom/kwai/service_interface/IEditorService;->launchWithProject(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    const-string v4, "ai_graphic_novel_saved_text"

    invoke-virtual {v1, v6, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getVerticalId()I

    move-result v4

    goto :goto_b

    :cond_1a
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_c
    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$1;->label:I

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->p4(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    return-object v3

    :cond_1c
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final H4(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "TTVPreviewTopBarPresenter"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_saving_draft:I

    invoke-virtual {p3, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {p3, v2}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    if-eqz p1, :cond_5

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "save draft to record: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getId()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ldkm;->b:Ldkm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->label:I

    invoke-virtual {v2, p1, v8, v3, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->E(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :catchall_1
    move-exception p2

    move-object p1, p3

    goto :goto_5

    :cond_5
    move-object v2, p0

    move-object p1, p3

    :goto_2
    if-eqz p2, :cond_7

    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "save draft to box: "

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getId()J

    move-result-wide v8

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    const/16 v8, 0x15

    invoke-virtual {p3, v8}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    sget-object p3, Ldkm;->b:Ldkm;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_3

    :cond_6
    move-object v2, v6

    :goto_3
    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraft$1;->label:I

    invoke-virtual {p3, p2, v2, v7, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->E(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    return-object p2

    :goto_5
    :try_start_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "save draft failed: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catchall_2
    move-exception p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    throw p2
.end method

.method public final I4(ZJLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraftAndExit$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p4

    move-wide v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$saveDraftAndExit$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;ZLkotlin/jvm/functions/Function0;JLg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final K4(Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->z4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->T0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->save_local_draft:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$d;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v7

    sget v0, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_confirm:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$e;

    invoke-direct {v9, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "TTVPreviewTopBarPresenter"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->enter_editor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_ai_statement_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->c:Landroid/widget/TextView;

    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgjm;

    invoke-direct {p1}, Lgjm;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgjm;

    invoke-direct {p1}, Lgjm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final l4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhhm;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Lhhm$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final m4(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkEmojiCnt$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkEmojiCnt$$inlined$io$1;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n4(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v5, v5}, Lcom/kwai/videoeditor/util/KNVipUtils;->p(Lcom/kwai/videoeditor/models/project/n9;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->v4()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v8, p3

    invoke-static {v8, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$3;

    invoke-direct {v7, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$3;-><init>(Ljava/util/List;)V

    invoke-static {v1, v7}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;->isEmoji(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v0, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$checkVipRes$1;->label:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->m4(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$string;->export_limit_reached_month:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v7, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_EMOJI_TTV:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "-1"

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    move-object v1, v3

    :goto_3
    move-object/from16 v16, v4

    goto :goto_4

    :cond_9
    move-object/from16 v4, p2

    move-object v2, v0

    goto :goto_3

    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    const-string v8, "EXPORT_CHECK_VIP_RES_RESULT"

    move-object v7, v4

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz v3, :cond_d

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->D()Z

    move-result v3

    sget-object v14, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v7

    goto :goto_5

    :cond_a
    move v7, v5

    :goto_5
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "vipResInfo"

    invoke-direct {v8, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v5

    new-instance v8, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v9, "isLogin"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v6

    const/4 v3, 0x2

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v9, "isVip"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v3

    const/4 v3, 0x3

    new-instance v7, Lkotlin/Pair;

    const-string v8, "scene"

    const-string v13, "ttv"

    invoke-direct {v7, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v1, 0x0

    const-string v8, "EXPORT_HIT_VIP_RES"

    move-object v7, v4

    move-object v3, v13

    move-object v13, v1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v13, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v13}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v14

    const/16 v18, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const-string v1, "ai_graphic_novel"

    :goto_6
    move-object/from16 v21, v1

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_c

    const-string v1, "emoji"

    goto :goto_6

    :cond_c
    move-object/from16 v21, v3

    :goto_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->d0()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1c1

    const/16 v28, 0x0

    const-string v23, "ai_ttv"

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v28}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v17, 0xf4240

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x70

    const/16 v22, 0x0

    invoke-static/range {v13 .. v22}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final o4(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$compatVHuman$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$compatVHuman$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const v1, 0xf4240

    if-ne p1, v1, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    const-string p2, "EXPORT_RECHARGE_VIP_RESULT"

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, p1, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->y4()V

    return p1

    :cond_2
    return v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_141414:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lb2q;->v(Landroid/view/Window;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "backButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Ldjm;

    invoke-direct {v2, p0}, Ldjm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->r4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "tvAiStatementTag"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->c:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->c:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->a:Landroid/widget/TextView;

    const-string v2, "goToEditorButton"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    const/4 v3, 0x1

    invoke-static {v0, v3}, Lezp;->i(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->a:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    new-instance v0, Lejm;

    invoke-direct {v0, p0}, Lejm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->s4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->export_edit_ok:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->s4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcjm;

    invoke-direct {v1, p0}, Lcjm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->k:Lxl1;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->r4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->k:Lxl1;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4(Lg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;->isEmoji(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$decreaseEmojiFreeCnt$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$decreaseEmojiFreeCnt$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final q4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Loim;->a:Loim;

    invoke-virtual {v0}, Loim;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v0

    if-ge v0, v1, :cond_3

    return-void

    :cond_3
    sget-object v2, Lw38;->a:Lw38;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$finishTask$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$finishTask$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->nextStepButton:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nextStepButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "format(...)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const-string v1, "aiCreator:aiNovelCartoon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=aiNovelCartoon"

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->l:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;->a(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "text2video:aiStoryFilm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->l:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;->a(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=aiStoryFilm"

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->l:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;->a(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$a;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public final v4()Lcom/kwai/videoeditor/util/VipInfoModel;
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_TTS:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    :goto_0
    return-object v2
.end method

.method public final w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->f:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->h:Lcom/kwai/videoeditor/models/EditorDataCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->a:Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/EmojiTTVExportReport;->e(Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VIRTUAL_HUMAN:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$handleRealExport$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$handleRealExport$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    :goto_0
    return-void
.end method

.method public final z4()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->w4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhhm;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Lhhm$c;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method
