.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$a;,
        Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineAxisViewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineAxisViewPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,627:1\n163#2,3:628\n254#3,2:631\n321#3,4:634\n321#3,4:638\n307#3:642\n321#3,4:643\n308#3:647\n252#3:648\n254#3,2:649\n1#4:633\n*S KotlinDebug\n*F\n+ 1 TimeLineAxisViewPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter\n*L\n128#1:628,3\n227#1:631,2\n508#1:634,4\n517#1:638,4\n525#1:642\n525#1:643,4\n525#1:647\n216#1:648\n217#1:649,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public u:F

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$addTrailerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$addTrailerView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$scrollView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$scrollView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$trackScrollVew$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$trackScrollVew$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$timeLineAxisView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$timeLineAxisView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$timeLineParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$timeLineParent$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$staticTrackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$staticTrackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$trackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$trackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$addTrackView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$addTrackView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$timeLineMuteTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$timeLineMuteTv$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$selectCoverView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$selectCoverView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$cursorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$cursorView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$audioGlobalMenuView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$audioGlobalMenuView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$trackContainerBlank$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$trackContainerBlank$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_head_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->n:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_video_head:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->o:Lndc;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->u:F

    sget-object v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$isVivoVersion30$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$isVivoVersion30$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->z:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$screenWidth$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$screenWidth$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->A:Lndc;

    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;->getOptType()Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->y:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->y:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x4()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->G0()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->ky_editor_sound_open:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->origin_sound_open:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mute:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v2, p1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->G0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->ky_editor_sound_close:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->origin_sound_close:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_volume:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v2, p1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->W4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/timeline/viewmodel/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->z0()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->G4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->A4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->NORMAL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->G4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->A4()Landroid/view/View;

    move-result-object p0

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->G0()Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->T4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lkotlin/Unit;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->RECORD:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->k5()V

    :cond_2
    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/timeline/viewmodel/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->V4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/timeline/viewmodel/c;)V

    return-void
.end method

.method public static final Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->c5(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lkotlin/Unit;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->X0(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_BEAT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/16 v1, 0x8

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->y4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->w4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->X0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->w4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->a5(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->setInterrupt(Z)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->U4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Z4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static final c5(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->h5()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->A4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->u:F

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->v:I

    return p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->G4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x:I

    return p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->R4()V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->f5(IZ)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->g5()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->y:Z

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->u:F

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->v:I

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->i5(ZZ)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->j5()V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->k5()V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->r:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    return-object v0
.end method

.method public final G4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    return-object v0
.end method

.method public final J4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final K4()Lcom/kwai/videoeditor/widget/customView/TimeLineParentFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/TimeLineParentFrameLayout;

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->q:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final O4()Landroid/widget/ScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    return-object v0
.end method

.method public final P4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->t:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->o0()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->K4()Lcom/kwai/videoeditor/widget/customView/TimeLineParentFrameLayout;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m5(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->H4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m5(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->O4()Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m5(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->M4()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m5(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->l5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x:I

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->A0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->g5()V

    :cond_1
    return-void
.end method

.method public final S4()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    new-instance v0, Lvyn;

    invoke-direct {v0, v2}, Lvyn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$1$2;

    new-instance v3, Lwyn;

    invoke-direct {v3, v2}, Lwyn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Luyn;

    invoke-direct {v1, p0}, Luyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getInFullLoading()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lryn;

    invoke-direct {v1, p0}, Lryn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMattingOpt()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lpyn;

    invoke-direct {v1, p0}, Lpyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSimpleMode()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->I4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->I4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$e;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->E0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lsyn;

    invoke-direct {v1, p0}, Lsyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqyn;

    invoke-direct {v1, p0}, Lqyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltyn;

    invoke-direct {v1, p0}, Ltyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->m()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isShowFloatMenu()Lwml;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$15;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$15;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$16;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$16;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$17;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$17;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b5()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Loyn;

    invoke-direct {v1, p0}, Loyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->K4()Lcom/kwai/videoeditor/widget/customView/TimeLineParentFrameLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$f;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$f;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/TimeLineParentFrameLayout;->setListener(Lcom/kwai/videoeditor/widget/customView/TimeLineParentFrameLayout$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getClickBlankAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->g(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->O4()Landroid/widget/ScrollView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$g;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$g;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->v4()V

    return-void
.end method

.method public final d5()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e5(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->f:Ljava/lang/String;

    const-string p2, "ORIGINAL_SOUND_BTN"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f5(IZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public final g5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->d5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->F4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->fling(I)V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzyn;

    invoke-direct {p1}, Lzyn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzyn;

    invoke-direct {p1}, Lzyn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->P4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->U1()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getMuteAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->e5(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->e5(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final i5(ZZ)V
    .locals 5

    if-eqz p2, :cond_0

    sget-object p2, Leao;->a:Leao;

    invoke-virtual {p2}, Leao;->j()I

    move-result v0

    invoke-virtual {p2}, Leao;->k()I

    move-result p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->z4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    sget-object v3, Leao;->a:Leao;

    invoke-virtual {v3}, Leao;->n()I

    move-result v3

    goto :goto_1

    :cond_1
    sget-object v3, Leao;->a:Leao;

    invoke-virtual {v3}, Leao;->h()I

    move-result v3

    :goto_1
    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->O4()Landroid/widget/ScrollView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Leao;->a:Leao;

    invoke-virtual {v2}, Leao;->a()I

    move-result v3

    invoke-virtual {v2}, Leao;->e()I

    move-result v4

    sub-int/2addr v3, v4

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Leao;->n()I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Leao;->h()I

    move-result p1

    invoke-virtual {v2}, Leao;->i()I

    move-result v2

    add-int/2addr p1, v2

    :goto_2
    sub-int/2addr v3, p1

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->N4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final j5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M1()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->B4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->change_video_head:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->add_video_head:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final k5()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v0

    invoke-virtual {v0}, Lnae;->e()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->w:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v0

    invoke-virtual {v0}, Lnae;->e()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->w:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->O4()Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->w:I

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    sget-object v1, Leao;->a:Leao;

    invoke-virtual {v1}, Leao;->n()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->time_line_margin_bottom:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Leao;->a()I

    move-result v3

    invoke-virtual {v1}, Leao;->n()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Leao;->e()I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_0

    :cond_1
    sget-object v1, Leao;->a:Leao;

    invoke-virtual {v1}, Leao;->h()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->time_line_margin_bottom:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Leao;->a()I

    move-result v3

    invoke-virtual {v1}, Leao;->h()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Leao;->e()I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->z4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->O4()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final l5(Z)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->disableTrailerInEditor()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->y:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->V()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->v0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$color;->timeline_add_trailer_bg_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x4()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->timeline_add_trailer_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->trailer_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Y()Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z0(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->E4()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->x4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final m5(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p2, :cond_0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->b5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->S4()V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->y4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->new_label:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->y4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
