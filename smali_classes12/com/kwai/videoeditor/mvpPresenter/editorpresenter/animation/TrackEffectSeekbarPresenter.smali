.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lfz7;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackEffectSeekbarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackEffectSeekbarPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,623:1\n252#2:624\n254#2,2:625\n254#2,2:627\n252#2:629\n254#2,2:630\n1#3:632\n*S KotlinDebug\n*F\n+ 1 TrackEffectSeekbarPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter\n*L\n196#1:624\n201#1:625,2\n206#1:627,2\n226#1:629\n232#1:630,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SELECT_PAGE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SELECT_BEAN"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SEGMENT_TYPE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_TRACK_ID"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_DIALOG_TYPE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SEARCH_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_CATEGORY_LIST"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_scroll_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$header$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$header$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$tabLayoutV2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$tabLayoutV2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$seekbarRoot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$seekbarRoot$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$seekbarTitleTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$seekbarTitleTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$seekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$seekbar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$leftTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$leftTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$rightTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$rightTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s:Lndc;

    new-instance v0, Lx8o;

    invoke-direct {v0, p0}, Lx8o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->v:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x12c

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->B4(J)V

    return-void
.end method

.method public static synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x12c

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->F4(J)V

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lcom/kwai/videoeditor/models/project/b8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FI)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/16 v2, 0x26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move p1, v7

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {v2}, Llce;->b(I)I

    move-result p1

    :goto_0
    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    iget-object p2, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v2}, Llce;->b(I)I

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v7

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p3, p1, p4, p2, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, v7, p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->p4(ZF)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->m4()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p0, v5, v4, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j4()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p0, v5, v4, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->m4()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p0, v7, v4, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_6
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_7

    move p2, v5

    goto :goto_2

    :cond_7
    move p2, v7

    :goto_2
    iget-object p5, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p5, :cond_8

    add-int/lit8 p2, p2, 0x1

    :cond_8
    iget-object p5, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p5, :cond_9

    add-int/lit8 p2, p2, 0x1

    :cond_9
    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_d

    :cond_a
    iget-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_b

    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_d

    :cond_b
    if-lt p2, v6, :cond_c

    goto :goto_3

    :cond_c
    move p1, v7

    goto :goto_4

    :cond_d
    :goto_3
    invoke-static {v2}, Llce;->b(I)I

    move-result p1

    :goto_4
    iget-object p3, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p3, :cond_f

    if-lt p2, v6, :cond_e

    goto :goto_5

    :cond_e
    move p2, v7

    goto :goto_6

    :cond_f
    :goto_5
    invoke-static {v2}, Llce;->b(I)I

    move-result p2

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p3, p1, p4, p2, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j4()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p0, v5, v4, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->m4()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p0, v7, v4, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lcom/kwai/videoeditor/models/project/b8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lcom/kwai/videoeditor/models/project/b8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FI)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->v:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->M4()V

    return-void
.end method

.method public static synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x3dcccccd    # 0.1f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->p4(ZF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    return v3
.end method

.method public final B4(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcdc;->a(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    neg-int v3, v3

    if-eq v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->u:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    neg-int p2, p2

    invoke-static {p1, p2}, Lcdc;->e(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v4, v0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/m0;->m(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->u:Landroid/animation/Animator;

    if-eqz p1, :cond_7

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$c;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    return-void
.end method

.method public final D4()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->B4(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setTouchListener(Lfz7;)V

    return-void
.end method

.method public final E4()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->c4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->v4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->COMBINE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->d4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final F4(J)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t:Landroid/animation/Animator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcdc;->a(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lcdc;->e(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->u:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v5, v0

    const/4 v6, 0x0

    move-wide v7, p1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/m0;->m(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->t:Landroid/animation/Animator;

    if-eqz p1, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$d;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final H4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->f4()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->o4()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final J4(ZLjava/lang/Float;Ljava/lang/Float;Z)V
    .locals 14

    move-object v0, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v7

    goto :goto_2

    :cond_6
    :goto_1
    move v1, v6

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;

    move/from16 v12, p4

    invoke-direct {v4, v3, v10, v11, v12}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;-><init>(IDZ)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_4

    :cond_7
    move/from16 v12, p4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;

    move-object v8, v4

    move v9, v3

    move v13, p1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;-><init>(IDZZ)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_4
    const/4 v1, 0x0

    const/4 v4, 0x0

    if-ne v3, v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j4()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0, v5, v4, v7, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->m4()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0, v6, v4, v7, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j4()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0, v6, v4, v7, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->m4()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0, v5, v4, v7, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method

.method public final K4()V
    .locals 32

    move-object/from16 v8, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->H4()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->B4(J)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v5

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->k4()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-le v9, v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->d4()Lwml;

    move-result-object v9

    invoke-interface {v9}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v13

    if-eqz v4, :cond_1

    if-eqz v9, :cond_1

    move v14, v11

    goto :goto_0

    :cond_1
    move v14, v12

    :goto_0
    invoke-virtual {v13, v12, v14, v7}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->u(IZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v13

    if-eqz v5, :cond_2

    if-eq v9, v11, :cond_2

    move v14, v11

    goto :goto_1

    :cond_2
    move v14, v12

    :goto_1
    invoke-virtual {v13, v11, v14, v7}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->u(IZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v13

    if-eqz v3, :cond_3

    if-eq v9, v10, :cond_3

    move v9, v11

    goto :goto_2

    :cond_3
    move v9, v12

    :goto_2
    invoke-virtual {v13, v10, v9, v7}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->u(IZI)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getRealTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    double-to-float v9, v13

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/b8;->x()D

    move-result-wide v14

    double-to-float v14, v14

    goto :goto_4

    :cond_6
    const v14, 0x3dcccccd    # 0.1f

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v15

    invoke-interface {v15}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v15

    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setTotalValue(F)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setTotalValue(F)V

    :goto_5
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/b8;->w()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_9

    :cond_c
    const v1, 0x3dcccccd    # 0.1f

    :goto_9
    move-object/from16 v16, v11

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/b8;->w()D

    move-result-wide v10

    double-to-float v10, v10

    goto :goto_a

    :cond_d
    const v10, 0x3dcccccd    # 0.1f

    :goto_a
    if-nez v4, :cond_f

    if-nez v5, :cond_f

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move-object v11, v3

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->B4(J)V

    move/from16 v17, v7

    move/from16 v16, v14

    goto/16 :goto_18

    :cond_f
    :goto_b
    move-object v11, v3

    const-wide/16 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v17

    if-eqz v17, :cond_11

    if-nez v11, :cond_10

    invoke-virtual {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->B4(J)V

    goto :goto_c

    :cond_10
    invoke-virtual {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->F4(J)V

    goto :goto_c

    :cond_11
    if-nez v4, :cond_12

    if-nez v5, :cond_12

    invoke-virtual {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->B4(J)V

    goto :goto_c

    :cond_12
    invoke-virtual {v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->F4(J)V

    :goto_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getRealTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    const-wide/16 v17, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    goto :goto_d

    :cond_13
    move-wide/from16 v2, v17

    :goto_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getRealClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v20

    goto :goto_e

    :cond_14
    move-wide/from16 v20, v17

    :goto_e
    cmpl-double v0, v2, v17

    if-lez v0, :cond_15

    cmpl-double v0, v20, v17

    if-lez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    div-double v2, v2, v20

    goto :goto_f

    :cond_15
    move-object/from16 v15, v16

    :cond_16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_f
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move/from16 v16, v14

    move-object/from16 v18, v15

    float-to-double v14, v0

    mul-double/2addr v14, v2

    double-to-float v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_10

    :cond_17
    move/from16 v16, v14

    move-object/from16 v18, v15

    const/4 v0, 0x0

    :goto_10
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v14, v0

    mul-double/2addr v14, v2

    double-to-float v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_11
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v14, v0

    mul-double/2addr v14, v2

    double-to-float v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_12

    :cond_19
    const/4 v15, 0x0

    :goto_12
    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    sget v14, Lcom/kwai/videoeditor/R$string;->animation_duration:I

    invoke-virtual {v8, v14}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_1a

    if-nez v5, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->A(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;FIILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    move/from16 v17, v7

    sget v7, Lcom/kwai/videoeditor/R$color;->in_animation_color_seekbar:I

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v7

    invoke-virtual {v0, v15, v10, v7}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x(Ljava/lang/Float;FI)V

    goto :goto_13

    :cond_1a
    move/from16 v17, v7

    if-eqz v5, :cond_1b

    if-nez v4, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->y(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;FIILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    iget-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    sget v10, Lcom/kwai/videoeditor/R$color;->out_animation_color_seekbar:I

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v10

    invoke-virtual {v0, v7, v1, v10}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z(Ljava/lang/Float;FI)V

    goto :goto_13

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    iget-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    sget v15, Lcom/kwai/videoeditor/R$color;->out_animation_color_seekbar:I

    invoke-virtual {v8, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v15

    invoke-virtual {v0, v7, v1, v15}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z(Ljava/lang/Float;FI)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    sget v15, Lcom/kwai/videoeditor/R$color;->in_animation_color_seekbar:I

    invoke-virtual {v8, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v15

    invoke-virtual {v0, v7, v10, v15}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x(Ljava/lang/Float;FI)V

    :goto_13
    if-eqz v11, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v18

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->A(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;FIILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->repeat_speed:I

    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    sget v10, Lcom/kwai/videoeditor/R$color;->compose_animation_color_seekbar:I

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v10

    const v14, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1, v14, v10}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x(Ljava/lang/Float;FI)V

    goto :goto_14

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    iget-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    sget v15, Lcom/kwai/videoeditor/R$color;->out_animation_color_seekbar:I

    invoke-virtual {v8, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v15

    invoke-virtual {v0, v10, v1, v15}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->z(Ljava/lang/Float;FI)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v14}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_1d
    move-object/from16 v7, v18

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget v0, Lcom/kwai/videoeditor/R$color;->compose_animation_color_seekbar_trans:I

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x7

    const/16 v24, 0x0

    invoke-static/range {v18 .. v24}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_18

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xf

    const/16 v31, 0x0

    invoke-static/range {v25 .. v31}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_18

    :cond_1f
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    sub-float/2addr v9, v0

    float-to-double v9, v9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    mul-double/2addr v14, v2

    sub-double/2addr v9, v14

    double-to-float v1, v9

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_20

    move v10, v2

    goto :goto_15

    :cond_20
    move v10, v1

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    sget v0, Lcom/kwai/videoeditor/R$color;->compose_animation_color_seekbar:I

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s4(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x0

    invoke-static/range {v18 .. v24}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->E4()Z

    move-result v1

    if-nez v1, :cond_22

    if-nez v4, :cond_21

    if-nez v5, :cond_21

    goto :goto_16

    :cond_21
    const/4 v1, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    const/4 v1, 0x1

    :goto_17
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setCenterMode(Z)V

    goto :goto_18

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v24, 0x0

    invoke-static/range {v18 .. v24}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setCenterMode(Z)V

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v9

    new-instance v10, Ly8o;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v6

    move-object v4, v13

    move-object v5, v12

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Ly8o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lcom/kwai/videoeditor/models/project/b8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FI)V

    invoke-virtual {v9, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public L0(ZZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 6
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->J4(ZLjava/lang/Float;Ljava/lang/Float;Z)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->v4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$b;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    :goto_0
    if-eq p2, v0, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_3

    const/4 p3, 0x3

    if-eq p2, p3, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->l4()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    if-eqz p2, :cond_a

    sget-object v0, Lksd;->a:Lksd;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_5

    move-object v2, p3

    goto :goto_2

    :cond_5
    move-object v2, p2

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p2

    goto :goto_4

    :cond_7
    :goto_3
    move-object v3, p3

    :goto_4
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    move v4, p1

    goto :goto_5

    :cond_8
    move v4, p2

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->c4()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getType()I

    move-result p1

    move v5, p1

    goto :goto_6

    :cond_9
    move v5, p2

    :goto_6
    invoke-virtual/range {v0 .. v5}, Lksd;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_a
    return-void
.end method

.method public final M4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->K4()V

    return-void
.end method

.method public final b4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->c:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSegmentType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSelectBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->a:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSelectPage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->d:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTrackId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->e:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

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

    new-instance p1, Lz8o;

    invoke-direct {p1}, Lz8o;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz8o;

    invoke-direct {p1}, Lz8o;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    return-object v0
.end method

.method public final initListener()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->d4()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->c4()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->e4()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoTransition()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->f4()Lw8f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->o4()Lw8f;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$6;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$6;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$7;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter$initListener$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "listData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->e4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rvScrollListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->f:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->D4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->initListener()V

    return-void
.end method

.method public final p4(ZF)Ljava/lang/String;
    .locals 1

    const-string v0, "0.0s"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getLeftValue()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getLeftFormatText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getRightValue()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getRightFormatText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final r4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    return-object v0
.end method

.method public final s4(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->c4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getAnimationType()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;
    .locals 5

    sget-object v0, Le9o;->a:Le9o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b4()Lwml;

    move-result-object v2

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->l4()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Le9o;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/SegmentType;J)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;

    move-result-object v0

    return-object v0
.end method

.method public y3(ZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 1
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->z4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->J4(ZLjava/lang/Float;Ljava/lang/Float;Z)V

    return-void
.end method

.method public final y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
