.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorTransitionCurvePointPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorTransitionCurvePointPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,540:1\n163#2,3:541\n163#2,3:544\n163#2,3:547\n163#2,3:550\n163#2,3:553\n163#2,3:556\n163#2,3:559\n163#2,3:562\n163#2,3:565\n163#2,3:568\n163#2,3:571\n163#2,3:574\n163#2,3:577\n163#2,3:580\n1557#3:583\n1628#3,3:584\n1557#3:587\n1628#3,3:588\n1557#3:591\n1628#3,3:592\n1557#3:595\n1628#3,3:596\n1557#3:599\n1628#3,3:600\n1863#3,2:603\n1557#3:605\n1628#3,3:606\n1557#3:609\n1628#3,3:610\n*S KotlinDebug\n*F\n+ 1 EditorTransitionCurvePointPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter\n*L\n90#1:541,3\n91#1:544,3\n92#1:547,3\n93#1:550,3\n94#1:553,3\n95#1:556,3\n96#1:559,3\n97#1:562,3\n98#1:565,3\n99#1:568,3\n100#1:571,3\n101#1:574,3\n102#1:577,3\n103#1:580,3\n263#1:583\n263#1:584,3\n272#1:587\n272#1:588,3\n344#1:591\n344#1:592,3\n367#1:595\n367#1:596,3\n376#1:599\n376#1:600,3\n389#1:603,2\n451#1:605\n451#1:606,3\n454#1:609\n454#1:610,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

.field public E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

.field public F:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:I

.field public volatile I:Z

.field public J:Z

.field public K:I

.field public L:J

.field public M:J

.field public N:Lcom/kwai/videoeditor/models/project/jb;

.field public O:Lcom/kwai/videoeditor/models/project/jb;

.field public a:D

.field public b:D

.field public c:D

.field public d:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_speed_dialog_layout:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_type_header:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->k:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->curve_speed_view_left:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->l:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->curve_speed_view_right:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->m:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->cur_speed_tips:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->n:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->speed_reset_container:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->o:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->speed_reset:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->p:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->speed_reset_text_view:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->q:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->origin_track_duration_tip_tv:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$9;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->r:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->current_track_duration_tip_tv:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$10;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$10;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->s:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->curve_speed_add_point_button_layout:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$11;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$11;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->t:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->curve_speed_delete_point_button_layout:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$12;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$12;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->u:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->delete:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$13;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$13;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->delete_tips:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$14;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$special$$inlined$lazyView$14;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$tabModels$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$tabModels$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->y:Lndc;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z:I

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->A:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->F:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->Z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->r4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->u4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->w4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final Z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->y4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v0

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lyrp;->O(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->y4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->I:Z

    return p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->J:Z

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->S4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->T4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->U4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Lxfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->a5(Lxfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K:I

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->H:I

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->I:Z

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->J:Z

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->d5(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->e5(II)V

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->f5()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->g5(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/models/project/jb;
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_1

    const-string v0, "leftTrackAsset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_1

    const-string v0, "rightTrackAsset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final C4()J
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K:I

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->M:J

    :goto_0
    return-wide v0
.end method

.method public final D4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    return-object v0
.end method

.method public final F4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final G4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;

    return-object v0
.end method

.method public final L4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->x:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popWindowDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final R4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final S4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final T4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final U4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->f:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X4()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L4()Lkw5;

    move-result-object v1

    const-string v2, "LEFT_TRACK_ID"

    invoke-virtual {v1, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L4()Lkw5;

    move-result-object v1

    const-string v3, "RIGHT_TRACK_ID"

    invoke-virtual {v1, v3}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->M:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-wide v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L:J

    invoke-static {v1, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->M:J

    invoke-static {v1, v3, v4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    const-string v2, "leftTrackAsset"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v4()V

    return-void

    :cond_1
    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    const-string v4, "rightTrackAsset"

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v4()V

    return-void

    :cond_3
    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v1, :cond_4

    const-string v1, "leftCurveSpeed"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v1, :cond_5

    const-string v1, "rightCurveSpeed"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L4()Lkw5;

    move-result-object v1

    const-string v5, "LEFT_DEFAULT_CURVE"

    invoke-virtual {v1, v5}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v5, :cond_6

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    const/16 v5, 0xa

    if-nez v1, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v7

    iget v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getId()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v6

    iget v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getSpeedPoints()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/SpeedPointData;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v9, v15

    move-object v3, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getX()D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getY()D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setY(D)V

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    :cond_9
    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->F:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L4()Lkw5;

    move-result-object v1

    const-string v3, "RIGHT_DEFAULT_CURVE"

    invoke-virtual {v1, v3}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v3, :cond_a

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_d

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v6

    iget v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getId()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v3

    iget v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getSpeedPoints()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/SpeedPointData;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getX()D

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getY()D

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setY(D)V

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    :cond_d
    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->b:D

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    move-object v3, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v3, v1}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->c:D

    return-void
.end method

.method public final Y4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->U4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;

    new-instance v3, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    const/16 v4, 0xe

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-direct {v3, v5, v2, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_66:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K4()Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K4()Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K4()Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z:I

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->t4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->P4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->h5()V

    return-void
.end method

.method public final a5(Lxfo;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lxfo;->c()Lkio;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkio;->c()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->g5(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b5(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "speedPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->s4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/curvespeed/a;

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setY(D)V

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C4()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;-><init>(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;JZZ)V

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->h5()V

    return-void
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K4()Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->x(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->curve_speed_delete_point_button_layout:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->curve_speed_add_point_button_layout:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->speed_reset_container:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$bindClick$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c5(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->P4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->R4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final d5(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->F:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->s4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C4()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;-><init>(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;JZZ)V

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->h5()V

    return-void
.end method

.method public final e5(II)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->A:I

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->t4(Z)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z:I

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->A:I

    if-eq p1, p2, :cond_3

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z:I

    const/16 p1, 0x8

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->x4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->x4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final f5()V
    .locals 10

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->s4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-static {v2}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->a:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v5, Lcom/kwai/videoeditor/R$string;->speed_origin_duration_tip:I

    new-array v6, v4, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->c:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->s4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->A4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$string;->speed_current_duration_tip:I

    new-array v5, v4, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->a:D

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->F:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->s4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/compiler/ModelEqualKt;->equal(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->c5(Z)V

    return-void
.end method

.method public final g5(JLg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;

    iget v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Lg24;)V

    :goto_0
    iget-object v3, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->label:I

    const-string v7, "rightTrackAsset"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    iget-object v2, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v4, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v6, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v11, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v6, v1, v2}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L:J

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->M:J

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v4()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v2, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v4()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v2, :cond_9

    const-string v2, "leftCurveSpeed"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v2

    iput v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v2, :cond_a

    const-string v2, "rightCurveSpeed"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v2

    iput v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$leftCurve$1;

    invoke-direct {v11, v2, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$leftCurve$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v0, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$3:Ljava/lang/Object;

    iput v9, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->label:I

    invoke-static {v6, v11, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5

    :cond_c
    move-object v11, v0

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    move-object/from16 v21, v6

    move-object v6, v3

    move-object/from16 v3, v21

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$rightCurve$1;

    invoke-direct {v13, v1, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$rightCurve$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v11, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->L$3:Ljava/lang/Object;

    iput v8, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$updateSelectAsset$1;->label:I

    invoke-static {v12, v13, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_d
    move-object v5, v6

    move-object v4, v11

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    sget-object v6, Lwh4;->a:Lwh4;

    if-eqz v1, :cond_e

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v8

    move-object v12, v8

    goto :goto_3

    :cond_e
    move-object v12, v10

    :goto_3
    const-wide/16 v18, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v13

    goto :goto_4

    :cond_f
    move-wide/from16 v13, v18

    :goto_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v15

    const/16 v17, 0x0

    move-object v11, v6

    invoke-virtual/range {v11 .. v17}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    if-eqz v3, :cond_10

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v5

    move-object v12, v5

    goto :goto_5

    :cond_10
    move-object v12, v10

    :goto_5
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v13

    goto :goto_6

    :cond_11
    move-wide/from16 v13, v18

    :goto_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v15

    const/16 v17, 0x1

    move-object v11, v6

    invoke-virtual/range {v11 .. v17}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    const/16 v3, 0xa

    if-nez v1, :cond_14

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v6

    iget v8, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getId()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getSpeedPoints()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/SpeedPointData;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v11, v14

    move-object v10, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getX()D

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getY()D

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setY(D)V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    :cond_14
    iput-object v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->F:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v2, :cond_17

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v1

    iget v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getSpeedPoints()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/SpeedPointData;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getX()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getY()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setY(D)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    :cond_17
    iput-object v2, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_18

    const-string v1, "leftTrackAsset"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_18
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    iput-wide v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->b:D

    iget-object v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_19
    move-object v10, v1

    :goto_9
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v10, v1}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    iput-wide v1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->c:D

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K4()Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput v9, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z:I

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->t4(Z)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->P4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->h5()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1a
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfa6;

    invoke-direct {p1}, Lfa6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfa6;

    invoke-direct {p1}, Lfa6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->L:J

    invoke-static {v0, v1, v2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->M:J

    invoke-static {v0, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->N:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "leftTrackAsset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_2

    const-string v0, "rightTrackAsset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v2, :cond_4

    const-string v2, "leftCurveSpeed"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    new-instance v6, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getY()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/widget/curvespeed/a;-><init>(DD)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setSpeedPoints(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v2, :cond_6

    const-string v2, "rightCurveSpeed"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    new-instance v4, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getY()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/widget/curvespeed/a;-><init>(DD)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setSpeedPoints(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->f5()V

    return-void
.end method

.method public final initListener()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurveSpeedViewListener(Lzh4;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurveSpeedViewListener(Lzh4;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->M4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->X4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->Y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    new-instance v2, Lda6;

    invoke-direct {v2, v1}, Lda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zcGVlZC5FZGl0b3JUcmFuc2l0aW9uQ3VydmVQb2ludFByZXNlbnRlcg=="

    const/16 v4, 0x9c

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->y4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v0

    new-instance v1, Lea6;

    invoke-direct {v1, p0}, Lea6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "SPEED_TRANSITION_CURVE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final onConfirm(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->v4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->M4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r4(Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lyrp;->O(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C4()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;-><init>(JZ)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->h5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->y4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f(D)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->H:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->e5(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v0, v1}, Lyrp;->N(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final s4(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final t4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->G4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->F4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->H4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final u4(Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->H:I

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-virtual {p1, v0, v2, v3, v4}, Lyrp;->O(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->H:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->C4()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7, v1}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;-><init>(IJZ)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->h5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->y4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f(D)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->H:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->z4()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->e5(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->B4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v2, v3}, Lyrp;->N(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCurveSpeedPointDialogShow(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPlayTrackId(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->S4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->O4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    return-void
.end method

.method public final w4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;

    sget v2, Lcom/kwai/videoeditor/R$string;->title_left_segment:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;-><init>(Ljava/lang/String;Landroid/view/View;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;

    sget v2, Lcom/kwai/videoeditor/R$string;->title_right_segment:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$b;-><init>(Ljava/lang/String;Landroid/view/View;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final x4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K4()Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E4()Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;

    move-result-object v0

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->K:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->D:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v0, :cond_1

    const-string v0, "leftCurveSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->E:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-nez v0, :cond_1

    const-string v0, "rightCurveSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method
