.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTabV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTabV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,694:1\n1#2:695\n254#3,2:696\n1863#4,2:698\n*S KotlinDebug\n*F\n+ 1 TextTabV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter\n*L\n513#1:696,2\n687#1:698,2\n*E\n"
    }
.end annotation


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:I

.field public static G:I

.field public static final x:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static y:I

.field public static z:I


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public f:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_dialog_tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public n:I

.field public o:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:J

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Z

.field public v:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->x:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->y:I

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->A:I

    const/4 v0, 0x2

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->B:I

    const/4 v0, 0x3

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->C:I

    const/4 v0, 0x4

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->D:I

    const/4 v0, 0x6

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E:I

    const/4 v0, 0x7

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->F:I

    const/16 v0, 0x8

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->G:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$subtitlePanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$subtitlePanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$subtitleHomeLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$subtitleHomeLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$tabLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$compoundPanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$compoundPanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->m:Lndc;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->r:Ljava/util/List;

    const-string v0, "TEXT_DB_NAME"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->s:Lcom/tencent/mmkv/MMKV;

    sget-object v0, Lmyl;->a:Lmyl;

    invoke-virtual {v0}, Lmyl;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->w:Z

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->v:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    return-object p0
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->s:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    return-object p0
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->m5(I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->u:Z

    return p0
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->w:Z

    return p0
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q5()V

    return-void
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->r5(I)V

    return-void
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t5()V

    return-void
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->u:Z

    return-void
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    return-void
.end method

.method public static final M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->p5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final U4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final V4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object p0

    const-string v0, "action_start_time"

    invoke-virtual {p0, v0}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Ln3m;->a:Ln3m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ln3m;->a(J)V

    :cond_1
    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->o5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->V4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->S4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->U4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->X4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    return-void
.end method

.method public static synthetic f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->W4(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;I)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->Y4(I)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->b5(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->p:J

    return-wide v0
.end method

.method public static final synthetic m4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->y:I

    return v0
.end method

.method public static final synthetic n4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->C:I

    return v0
.end method

.method public static final synthetic o4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->D:I

    return v0
.end method

.method public static final o5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic p4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->B:I

    return v0
.end method

.method public static final p5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic q4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->F:I

    return v0
.end method

.method public static final synthetic r4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->G:I

    return v0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->r:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic t4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->A:I

    return v0
.end method

.method public static final synthetic u4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->z:I

    return v0
.end method

.method public static final synthetic v4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E:I

    return v0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    return p0
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->g5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final L4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->observe(Lcom/kwai/videoeditor/models/states/SysStateBloc;Li44;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zdWJ0aXRsZVYyLlRleHRUYWJWMlByZXNlbnRlcg=="

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->p()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    new-instance v3, Lpon;

    invoke-direct {v3, v2}, Lpon;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0xea

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->j()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    new-instance v4, Lqon;

    invoke-direct {v4, v3}, Lqon;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$2;

    new-instance v5, Llon;

    invoke-direct {v5, v3}, Llon;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->l()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    new-instance v4, Lson;

    invoke-direct {v4, v3}, Lson;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$4;

    new-instance v5, Lron;

    invoke-direct {v5, v3}, Lron;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->s()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$5;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    new-instance v4, Lmon;

    invoke-direct {v4, v3}, Lmon;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$6;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$6;

    new-instance v5, Ljon;

    invoke-direct {v5, v3}, Ljon;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->e()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    new-instance v3, Lnon;

    invoke-direct {v3, v2}, Lnon;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$8;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$4$8;

    new-instance v4, Lion;

    invoke-direct {v4, v2}, Lion;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "key_font_place_first_class"

    invoke-virtual {v0, v3, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->j5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getPreviewContainerClickNoAsset()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$bindEvent$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    new-instance v3, Lton;

    invoke-direct {v3, v2}, Lton;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x125

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final W4(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "TextTabPresentersubtitle_log_v2"

    const-string v1, "initView buildTabLayout"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->b0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const-string v4, "#E6FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->x:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;

    const/4 v3, 0x6

    sput v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->Z4(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$buildTabLayout$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$buildTabLayout$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setInterceptTabClick(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$b;

    invoke-direct {v6, p0, p1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;Ljava/util/List;[Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->k(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->w:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p1, v1, v5}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    move p1, v2

    :goto_0
    if-ge p1, v3, :cond_6

    aget-object v1, v4, p1

    if-eqz v1, :cond_3

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    if-ne p1, v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->p:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->b5(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->isPresetWord()Z

    move-result v1

    if-ne v1, v6, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->x:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-eq p1, v1, :cond_7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->s5(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    new-instance v1, Lkon;

    invoke-direct {v1, p0}, Lkon;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initView buildTabLayout end:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object p2

    const-string v1, "action_start_time"

    invoke-virtual {p2, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y4(I)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->a5()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->text_library_layout_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$layout;->text_library_stub_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v5

    aput-object v5, v1, v2

    aput-object p0, v1, v3

    invoke-virtual {v0, v4, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v4, Lcom/kwai/textLibrary/TextManagePresenter;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$c;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$c;-><init>()V

    invoke-direct {v4, v5}, Lcom/kwai/textLibrary/TextManagePresenter;-><init>(Lcom/kwai/textLibrary/TextManagePresenter$b;)V

    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h5()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->z:I

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->a5()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->text_template_layout_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$layout;->text_template_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v6

    aput-object v6, v1, v2

    aput-object p0, v1, v3

    invoke-virtual {v0, v5, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-direct {v5, v4, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h5()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->A:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->a5()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_style_layout_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$layout;->subtitle_style_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v5

    aput-object v5, v1, v2

    aput-object p0, v1, v3

    invoke-virtual {v0, v4, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleStrokePresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleStrokePresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleTypesetPresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleTypesetPresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;-><init>()V

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h5()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->B:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->a5()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->text_flowerword_layout_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$layout;->text_flowerword_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v5

    aput-object v5, v1, v2

    aput-object p0, v1, v3

    invoke-virtual {v0, v4, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;-><init>()V

    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h5()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->C:I

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->a5()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_animation_layout_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$layout;->subtitle_animation_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v6

    aput-object v6, v1, v2

    aput-object p0, v1, v3

    invoke-virtual {v0, v5, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-direct {v5, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h5()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->F:I

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->a5()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_font_layout_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    sget v0, Lcom/kwai/videoeditor/R$layout;->subtitle_font_layout:I

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v5

    aput-object v5, v1, v2

    aput-object p0, v1, v3

    invoke-virtual {v0, v4, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontPresenter;-><init>()V

    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h5()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    return-object v4
.end method

.method public final Z4(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lrlm;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_f

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->y:I

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_2

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->E:I

    goto/16 :goto_7

    :cond_2
    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_4

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->z:I

    goto :goto_7

    :cond_4
    :goto_2
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_6

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->A:I

    goto :goto_7

    :cond_6
    :goto_3
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->FlowerWord:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_8

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->B:I

    goto :goto_7

    :cond_8
    :goto_4
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_a

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->C:I

    goto :goto_7

    :cond_a
    :goto_5
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_c

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->F:I

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->HighLight:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_e

    sput v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->G:I

    :cond_e
    :goto_7
    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->s:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v7

    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;Lcom/tencent/mmkv/MMKV;Z)Lrlm;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v0
.end method

.method public final a5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b5(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->l5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    :cond_1
    return-object v0
.end method

.method public final c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-ne v5, v0, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    return-object v0
.end method

.method public final d5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e5()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f5()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luon;

    invoke-direct {p1}, Luon;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luon;

    invoke-direct {p1}, Luon;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final j5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    return-object v0
.end method

.method public final l5()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m5(I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 6

    sget-object v0, Lx5n;->a:Lx5n;

    invoke-virtual {v0}, Lx5n;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v0

    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-ne v5, p1, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final n5()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->b0(Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->j5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getSubtitleTopTitleBean(Z)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;

    invoke-virtual {v4, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->d(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;Z)Lio/reactivex/Observable;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i:Ljava/util/List;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->e(Ljava/util/List;Z)Lio/reactivex/Observable;

    move-result-object v3

    :cond_3
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;

    invoke-direct {v4, v0, v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;-><init>(JLcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;Z)V

    new-instance v0, Loon;

    invoke-direct {v0, v4}, Loon;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;)V

    new-instance v2, Lhon;

    invoke-direct {v2, v1}, Lhon;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    const-string v0, "TextTabPresentersubtitle_log_v2"

    const-string v1, "onBind start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->v:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->p:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v3

    const-string v4, "tab_type"

    invoke-virtual {v3, v4}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    :cond_1
    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.editor.TextTabType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v3

    const-string v4, "text_panel_model"

    invoke-virtual {v3, v4}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->f5()Lkw5;

    move-result-object v3

    const-string v4, "extra_info_key_text_aigc_support"

    invoke-virtual {v3, v4}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_2
    sget-object v3, Lmyl;->a:Lmyl;

    invoke-virtual {v3}, Lmyl;->a()Z

    move-result v3

    :goto_1
    iput-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->w:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->L4()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onBind Done :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUnbind()V
    .locals 5

    const-string v0, "TextTabPresentersubtitle_log_v2"

    const-string v1, "unbind started"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFreezeFrameSubtitleAssetId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;-><init>(J)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    goto :goto_0

    :cond_1
    const-string v1, "unbind Done"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q5()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->c5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->f0(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->b5(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->cloneObject()Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->z:I

    const/4 v3, 0x0

    const-string v4, "tab_name"

    if-ne v1, v2, :cond_2

    const-string v0, "subtitle_template_tab_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "template"

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "TEXT_EDIT_TAB"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->B:I

    const-string v5, "text"

    const-string v6, "type"

    if-ne v1, v2, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subtitle_fancy_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "flower"

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "TEXT_EDIT_TAB"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->A:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_4

    sget-object v1, Lhln;->a:Lhln;

    invoke-static {v0, v8, v7, v3}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lhln;->d(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "subtitle_style"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "style"

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "TEXT_EDIT_TAB"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->C:I

    if-ne v1, v2, :cond_5

    sget-object v1, Lhln;->a:Lhln;

    invoke-static {v0, v8, v7, v3}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lhln;->f(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "subtitle_effect"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "animation"

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "TEXT_EDIT_TAB"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->D:I

    if-ne v1, v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subtitle_base_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->F:I

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v6, "SUB_TAB_BTN"

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "font"

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v10, 0xc

    const-string v6, "TEXT_EDIT_TAB"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_7
    :goto_0
    sget-object v0, Lhln;->a:Lhln;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, Lhln;->j(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final r5(I)V
    .locals 4

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final s5(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->x:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->i5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    return-void
.end method

.method public final t5()V
    .locals 7

    const-string v0, "TextTabPresentersubtitle_log_v2"

    const-string v1, "setFreezeFrameSubtitleAsset"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->b5(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n:I

    sget v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->C:I

    if-ne v4, v6, :cond_2

    iget-boolean v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->u:Z

    if-eqz v6, :cond_5

    :cond_2
    sget v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->z:I

    if-ne v4, v6, :cond_3

    iget-boolean v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->u:Z

    if-eqz v6, :cond_5

    :cond_3
    sget v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->B:I

    if-ne v4, v6, :cond_4

    iget-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->u:Z

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->hasAnimation()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    invoke-direct {v5, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;-><init>(J)V

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->T()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getFreezeFrameSubtitleAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    invoke-direct {v5, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;-><init>(J)V

    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/actions/Action;->setByUser(Z)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_7
    return-void
.end method
