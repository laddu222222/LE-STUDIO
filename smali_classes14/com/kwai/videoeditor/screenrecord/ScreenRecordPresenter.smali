.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lcom/kwai/videoeditor/screenrecord/t$a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenRecordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRecordPresenter.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,805:1\n1#2:806\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final G:I


# instance fields
.field public A:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lp4j;

.field public C:Lcom/kwai/videoeditor/widget/dialog/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:I

.field public E:I

.field public final a:J

.field public b:Ljava/util/List;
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

.field public c:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "screen_record_activity_view_model"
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

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->F:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$a;

    const/16 v0, 0xb

    sput v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->G:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-wide v0, 0x80000000L

    iput-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->a:J

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$resolutionBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$resolutionBar$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$frameBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$frameBar$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$configRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$configRootView$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenHorizontalParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenHorizontalParent$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenVerticalParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenVerticalParent$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenHorizontal$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenHorizontal$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenVertical$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$screenVertical$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundNoneParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundNoneParent$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundSystemParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundSystemParent$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundMicParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundMicParent$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundNone$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundNone$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundSystem$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundSystem$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundMic$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$soundMic$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$countDownTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$countDownTv$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$countDownBg$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$countDownBg$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$storage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$storage$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$divideLine$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$divideLine$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$appListView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$appListView$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$recordingUI$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$recordingUI$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$durationView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$durationView$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$recordView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$recordView$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$voiceTipsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$voiceTipsView$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->y:Lndc;

    const-string v0, "screen_record_config"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->D:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->E:I

    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->q5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V

    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->r5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->X4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->h5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->U4(Landroid/view/View;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->i5()V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->W4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->l5()V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->S4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->n5()V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->T4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->m5()V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Z4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->k5()V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Y4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final b5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->j5()V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->a5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final c5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->g5()V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->b5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->V4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->c5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->t4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->D:I

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->w4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->x4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Lcom/kwai/videoeditor/widget/FixCenterTextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z4()Lcom/kwai/videoeditor/widget/FixCenterTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->G:I

    return v0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Lcom/kwai/videoeditor/widget/dialog/i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C:Lcom/kwai/videoeditor/widget/dialog/i;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->E:I

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lcom/kwai/videoeditor/widget/dialog/i;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C:Lcom/kwai/videoeditor/widget/dialog/i;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->p5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->s5()V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/widget/ExportSettingBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/ExportSettingBar;

    return-object v0
.end method

.method public final B4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/widget/ExportSettingBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/ExportSettingBar;

    return-object v0
.end method

.method public final F4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final G4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->c:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "screenRecordActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final J4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final K4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final L4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final M4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final N4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final O4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final P4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public Q2(J)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;-><init>(JLcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public Q3(Lcom/kwai/videoeditor/screenrecord/g;)V
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/screenrecord/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "result"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->u5()V

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->j()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v4, "ScreenRecordFeature"

    if-eqz v0, :cond_1

    const-string v5, "mediaProjection.stop fail"

    invoke-static {v4, v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->n(Landroid/media/projection/MediaProjection;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->A:Lkotlinx/coroutines/o;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->J()Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    if-eqz v0, :cond_3

    sget v6, Lcom/kwai/videoeditor/R$string;->preview_and_create:I

    goto :goto_2

    :cond_3
    sget v6, Lcom/kwai/videoeditor/R$string;->go_to_editor:I

    :goto_2
    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/screenrecord/g;->f()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "record success, path is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/utils/album/b;->a:Lcom/kwai/videoeditor/utils/album/b;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;

    invoke-direct {v8, v2, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onStop$3;-><init>(Lcom/kwai/videoeditor/screenrecord/g;Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v4, v6, v7, v8}, Lcom/kwai/videoeditor/utils/album/b;->o(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/screenrecord/g;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->t(Ljava/lang/String;)Z

    :cond_4
    iget-object v4, v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C:Lcom/kwai/videoeditor/widget/dialog/i;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/j;->h()Z

    move-result v4

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    if-eqz v5, :cond_6

    iget-object v4, v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_6
    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$string;->record_done:I

    invoke-virtual {v5, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->record_video_has_been_saved:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/i;->F()Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$e;

    invoke-direct {v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$e;-><init>()V

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;

    invoke-direct {v6, v1, v0, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$f;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;ZLcom/kwai/videoeditor/screenrecord/g;)V

    invoke-virtual {v4, v3, v6, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v7

    iput-object v7, v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v8

    const-string v0, "getFragmentManager(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "ScreenRecordDone"

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_7
    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const-string v14, "FINISH_RECORD_DIALOG"

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/screenrecord/g;->e()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/g;->d:Lcom/kwai/videoeditor/screenrecord/g$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/screenrecord/g$a;->b()I

    move-result v2

    if-ne v0, v2, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$string;->please_clear_the_sdcard:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_4

    :cond_9
    sget v0, Lcom/kwai/videoeditor/R$string;->screen_record_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_4
    return-void
.end method

.method public final Q4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final R4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->R4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->no_audio_is_ok:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final e5()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->short_launch:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->u4()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/screenrecord/d;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lcom/kwai/videoeditor/screenrecord/d;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->u4()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->setIsCollapsed(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->u4()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->d(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->u4()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->setAdapter(Lwf3;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/screenrecord/d;->o(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z4()Lcom/kwai/videoeditor/widget/FixCenterTextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/FixCenterTextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z4()Lcom/kwai/videoeditor/widget/FixCenterTextView;

    move-result-object v0

    const/16 v1, 0x2a

    invoke-static {v1}, Llce;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/FixCenterTextView;->setTextSize(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z4()Lcom/kwai/videoeditor/widget/FixCenterTextView;

    move-result-object v0

    const-string v1, "00:00.00"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/FixCenterTextView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final f5()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->d(Landroid/content/Context;)Lp4j;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B:Lp4j;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B:Lp4j;

    const/4 v3, 0x0

    const-string v4, "mRecordConfig"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lp4j;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->O(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B:Lp4j;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lp4j;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->Q(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B:Lp4j;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lp4j;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->VERTICAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->P(Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->g()Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->R(Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V

    return-void
.end method

.method public final g5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->h()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "ScreenRecordFeature"

    const-string v1, "waiting to record, ignore finish"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li2k;

    invoke-direct {p1}, Li2k;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li2k;

    invoke-direct {p1}, Li2k;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(Landroid/view/View;)V
    .locals 22
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    const-string v2, "first_launch"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v2, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v5, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;

    invoke-direct {v5}, Lcom/kwai/videoeditor/screenrecord/KYScreenRecordPermissionDialogFragment;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "ScreenRecordFeature"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->b()Z

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    const-string v5, "ScreenRecordFeature"

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v2

    invoke-virtual {v2, v4}, Ll5j;->g(Z)V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "END_RECORD"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a()V

    :cond_3
    const-string v1, "end screen record"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "request permission to start record"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$d;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$d;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, v2}, Lcom/kwai/videoeditor/screenrecord/b;->c(Lcom/kwai/videoeditor/screenrecord/b;ZILjava/lang/Object;)[Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    const-string v16, "START_RECORD"

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final i5()V
    .locals 25

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/screenrecord/u;

    new-instance v9, Lcom/kwai/videoeditor/screenrecord/u;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/screenrecord/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "screencastGuideConfig"

    invoke-virtual {v0, v2, v1, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/screenrecord/u;

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/u;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/u;->a()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v2, v2, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/u;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/u;->b()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v13, "sreen_record_tips"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e0

    const/16 v24, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v24}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v5

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v3, "sreen_record_tips"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onIntroduceClick$1;

    const/4 v0, 0x0

    move-object/from16 v8, p0

    invoke-direct {v5, v1, v8, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onIntroduceClick$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final initListener()V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$id;->record_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lf2k;

    invoke-direct {v1, p0}, Lf2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->introduce_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, La2k;

    invoke-direct {v1, p0}, La2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->sound_mic_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lx1k;

    invoke-direct {v1, p0}, Lx1k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->sound_system_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lc2k;

    invoke-direct {v1, p0}, Lc2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->sound_none_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb2k;

    invoke-direct {v1, p0}, Lb2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vertical_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ld2k;

    invoke-direct {v1, p0}, Ld2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->horizontal_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Le2k;

    invoke-direct {v1, p0}, Le2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->back_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lg2k;

    invoke-direct {v1, p0}, Lg2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lh2k;

    invoke-direct {v2, p0}, Lh2k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Ly1k;

    invoke-direct {v2, p0}, Ly1k;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->E4()Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->o()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B:Lp4j;

    const-string v4, "mRecordConfig"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    invoke-virtual {v3}, Lp4j;->f()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->n(I)I

    move-result v3

    new-instance v6, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v2, v3, v6, v5}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->t(Ljava/util/List;ILcom/kwai/videoeditor/widget/ExportSettingBar$b;Lcom/kwai/videoeditor/widget/b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->A4()Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->i()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B:Lp4j;

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1
    invoke-virtual {v3}, Lp4j;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->h(I)I

    move-result v1

    new-instance v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$c;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->t(Ljava/util/List;ILcom/kwai/videoeditor/widget/ExportSettingBar$b;Lcom/kwai/videoeditor/widget/b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->w4()Landroid/widget/FrameLayout;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/s;->a:Lcom/kwai/videoeditor/screenrecord/s;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->P(Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V

    return-void
.end method

.method public final k5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->VERTICAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->P(Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V

    return-void
.end method

.method public final l5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->MIC:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->R(Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "sound_source"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final m5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->NONE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->R(Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "sound_source"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final n5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->SYSTEM:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->R(Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "sound_source"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final o5()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "short_launch_pkg_name"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    const-string v2, "short_launch"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "orientation"

    invoke-virtual {v1, v4, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_1
    const-string v2, "sound_source"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    const/16 v3, 0x438

    :goto_1
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->n(I)I

    move-result v3

    const-string v4, "resolution"

    invoke-virtual {v1, v4, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->z:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x1e

    :goto_2
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->h(I)I

    move-result v0

    const-string v2, "frame"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 16
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/InternalCoroutinesApi;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x2711

    if-ne v1, v5, :cond_4

    const/4 v1, 0x0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    sget-object v6, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v7

    invoke-virtual {v7, v3}, Ll5j;->j(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->f()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v6

    invoke-virtual {v6, v8}, Ll5j;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->q()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v6

    const-string v7, "none"

    invoke-virtual {v6, v7}, Ll5j;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v6

    const-string v7, "null"

    invoke-virtual {v6, v7}, Ll5j;->i(Ljava/lang/String;)V

    :goto_0
    new-instance v6, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const-class v8, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "code"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "data"

    move-object/from16 v8, p3

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1;

    invoke-direct {v13, v0, v9, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v6

    iput-object v6, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->A:Lkotlinx/coroutines/o;

    :cond_2
    sget-object v6, Lz33;->a:Lz33;

    if-ne v2, v5, :cond_3

    move v3, v4

    :cond_3
    const-string v2, "ScreenRecordFeature"

    const-string v5, "apply_record"

    invoke-virtual {v6, v2, v5, v3, v1}, Lz33;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return v4

    :cond_4
    const/16 v2, 0x2712

    if-ne v1, v2, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/screenrecord/b;->a(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->t4()V

    sget-object v5, Lz33;->a:Lz33;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v6, "ScreenRecordFeature"

    const-string v7, "permission_float_window"

    invoke-static/range {v5 .. v11}, Lz33;->b(Lz33;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    return v4

    :cond_5
    return v3
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->m(Lcom/kwai/videoeditor/screenrecord/t$a;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->y4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->D4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->screen_record_btn_bg_recording:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->record_text_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->record_start_icon_recording:I

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    sget v1, Lcom/kwai/videoeditor/R$string;->screen_record_end_record:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->d5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->f5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->e5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->initListener()V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->t()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    new-instance v2, Lz1k;

    invoke-direct {v2, v1}, Lz1k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x13d

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc2NyZWVucmVjb3JkLlNjcmVlblJlY29yZFByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->B:Lp4j;

    if-nez v1, :cond_2

    const-string v1, "mRecordConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Lp4j;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->n(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->e(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->E:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->s5()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->t5()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->r(Lcom/kwai/videoeditor/screenrecord/t$a;)V

    return-void
.end method

.method public final p5(Lg24;)Ljava/lang/Object;
    .locals 2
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

    .annotation build Lkotlinx/coroutines/InternalCoroutinesApi;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->w4()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$startCountDown$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$g;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$g;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    invoke-interface {v0, v1, p1}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final q5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->G4()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->J4()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->VERTICAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    if-ne p1, v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->F4()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->I4()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final r5(Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->N4()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->NONE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->SYSTEM:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    if-ne p1, v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->L4()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->MIC:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    if-ne p1, v5, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->M4()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->O4()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v4, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->K4()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v5, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/b;->e()Z

    move-result v0

    if-nez v0, :cond_7

    if-ne p1, v4, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->R4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->R4()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_6
    return-void
.end method

.method public final s5()V
    .locals 8

    invoke-static {}, Lcom/kwai/videoeditor/utils/m;->M()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->a:J

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_0

    const/16 v2, 0x400

    int-to-long v5, v2

    div-long/2addr v0, v5

    div-long/2addr v0, v5

    const/16 v2, 0x8

    int-to-long v5, v2

    mul-long/2addr v0, v5

    iget v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->E:I

    int-to-long v5, v2

    div-long/2addr v0, v5

    const/16 v2, 0x3c

    int-to-long v5, v2

    div-long/2addr v0, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->max_record_duration:I

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-virtual {v5, v6, v7}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->keep_app_alive:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->b()Z

    move-result v1

    if-ne v1, v4, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_2

    const/high16 v1, 0x42440000    # 49.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    return-void
.end method

.method public final t4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->h()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->o5()V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    const-string v2, "from_screen_record_page"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final t5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->y4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->D4()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->screen_record_btn_bg_recording:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->record_text_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->record_start_icon_recording:I

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    sget v1, Lcom/kwai/videoeditor/R$string;->screen_record_end_record:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->s5()V

    return-void
.end method

.method public final u4()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    return-object v0
.end method

.method public final u5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->y4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->D4()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C4()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->screen_record_btn_bg_enable:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->C4()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->record_text_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->record_start_icon:I

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    sget v1, Lcom/kwai/videoeditor/R$string;->screen_record_start_record:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->s5()V

    return-void
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final x4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/widget/FixCenterTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/FixCenterTextView;

    return-object v0
.end method
