.class public final Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterSettingPanelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterSettingPanelView.kt\ncom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,291:1\n253#2,2:292\n253#2,2:294\n253#2,2:296\n253#2,2:298\n*S KotlinDebug\n*F\n+ 1 TeleprompterSettingPanelView.kt\ncom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView\n*L\n180#1:292,2\n181#1:294,2\n182#1:296,2\n192#1:298,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/widget/teleprompter/internal/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lbum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;-><init>(FIIFZIIZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3, v1}, Lf2a;->c(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->b:Li44;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$settingRootView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$settingRootView$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->f:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$aiSpeedLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$aiSpeedLayout$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->g:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$aiSpeedSwitch$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$aiSpeedSwitch$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->h:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$lockView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$lockView$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->i:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$switchOrientation$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$switchOrientation$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->j:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$textSizeSeekbar$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$textSizeSeekbar$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->k:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$scrollSpeedSeekbar$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$scrollSpeedSeekbar$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->l:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$colorPicker$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$colorPicker$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->m:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$colorWheel$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$colorWheel$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->n:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$scrollSpeedSeekbarTextSlow$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$scrollSpeedSeekbarTextSlow$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->o:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$scrollSpeedSeekbarTextFast$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$scrollSpeedSeekbarTextFast$2;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->p:Lndc;

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_teleprompter_setting_panel:I

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->m()V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->q()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->o()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->p(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->n(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->k(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->c:Lv8f;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getTextSizeSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->l(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->r(Z)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->s(Z)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getAiSpeedLayout()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getSettingRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->teleprompter_setting_default_height_aispeed_off:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getSettingRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getAiSpeedSwitch()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->e:Lbum;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbum;->k()Lzsm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzsm;->Z()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    return p2
.end method


# virtual methods
.method public final getAiSpeedLayout()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getAiSpeedSwitch()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final getColorPicker()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    return-object v0
.end method

.method public final getColorWheel()Lcom/color/wheel/ColorWheelView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/color/wheel/ColorWheelView;

    return-object v0
.end method

.method public final getLockView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final getScrollSpeedSeekbarTextFast()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getScrollSpeedSeekbarTextSlow()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSettingRootView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getSwitchOrientation()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final getTextSizeSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getAiSpeedSwitch()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->r(Z)V

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->b:Li44;

    new-instance v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$dispatchInternalEvent$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$dispatchInternalEvent$1;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 1

    new-instance v0, Laum;

    invoke-direct {v0, p0}, Laum;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getAiSpeedSwitch()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    new-instance v1, Lztm;

    invoke-direct {v1, p0}, Lztm;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getAiSpeedSwitch()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$2;->INSTANCE:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$2;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->g(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getAiSpeedSwitch()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$3;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getSwitchOrientation()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$4;->INSTANCE:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$4;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->g(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getSwitchOrientation()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$initListeners$5;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->b:Li44;

    new-instance v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$onAttachedToWindow$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$onAttachedToWindow$1;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->d:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->d:Lkotlinx/coroutines/o;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorWheel()Lcom/color/wheel/ColorWheelView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->setColorWheel(Lcom/color/wheel/ColorWheelView;)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$b;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$b;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$a;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$a;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->k(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->setEnableAiSpeed(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->t(Z)V

    return-void
.end method

.method public final s(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$k;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$k;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$l;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/a$l;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->k(Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->setOrientationLock(Z)V

    return-void
.end method

.method public final setColorWheel(Lcom/color/wheel/ColorWheelView;)V
    .locals 6

    sget-object v0, Lcom/color/wheel/ColorWheelConfig;->n:Lcom/color/wheel/ColorWheelConfig$Companion;

    sget-object v3, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$setColorWheel$config$1;->INSTANCE:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$setColorWheel$config$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/color/wheel/ColorWheelConfig$Companion;->b(Lcom/color/wheel/ColorWheelConfig$Companion;Loq8;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/color/wheel/ColorWheelConfig;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$b;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {p1, v0, v1}, Lcom/color/wheel/ColorWheelView;->R(Lcom/color/wheel/ColorWheelConfig;Lcom/color/wheel/ColorWheelView$a;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/color/wheel/ColorWheelView;->setFadingEdgeLength(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelView;->F()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelView;->a0()V

    :cond_3
    return-void
.end method

.method public final setEventFlow(Lv8f;)V
    .locals 1
    .param p1    # Lv8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8f<",
            "Lcom/kwai/videoeditor/widget/teleprompter/internal/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->c:Lv8f;

    return-void
.end method

.method public final setOrientationLockView(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getLockView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorWheel()Lcom/color/wheel/ColorWheelView;

    move-result-object v0

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorPicker()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setViewModel(Lbum;)V
    .locals 1
    .param p1    # Lbum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->e:Lbum;

    return-void
.end method

.method public final t(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbarTextSlow()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbarTextFast()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setEnable(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbarTextSlow()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbarTextFast()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setEnable(Z)V

    :goto_0
    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getSupportAiSpeed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->m()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getSwitchOrientation()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getOrientationLock()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getTextSizeSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getDefaultTextSizeSp()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getAiSpeedSwitch()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorPicker()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorWheel()Lcom/color/wheel/ColorWheelView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorWheel()Lcom/color/wheel/ColorWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelView;->getCurrentConfig()Lcom/color/wheel/ColorWheelConfig;

    move-result-object v0

    sget-object v1, Lcom/color/wheel/e;->c:Lcom/color/wheel/e$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/color/wheel/e$a;->a(I)Lcom/color/wheel/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/color/wheel/ColorWheelConfig;->n(Loq8;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/color/wheel/ColorWheelView;->c0(Lcom/color/wheel/ColorWheelConfig;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getAutoScrollSpeed()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->t(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getTextSizeSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setForceIgnoreTouchAreaDetect(Z)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getDefaultTextSizeSp()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setForceIgnoreTouchAreaDetect(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getAutoScrollSpeed()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getTextSizeSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$c;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getScrollSpeedSeekbar()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$d;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorPicker()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->s(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorPicker()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$e;-><init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->setItemSelectedListener(Lhz9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorPicker()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorWheel()Lcom/color/wheel/ColorWheelView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->getColorWheel()Lcom/color/wheel/ColorWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelView;->getCurrentConfig()Lcom/color/wheel/ColorWheelConfig;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->a:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightColor()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/color/wheel/e$a;->a(I)Lcom/color/wheel/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/color/wheel/ColorWheelConfig;->n(Loq8;)V

    invoke-virtual {p1, v0, v2}, Lcom/color/wheel/ColorWheelView;->c0(Lcom/color/wheel/ColorWheelConfig;Z)V

    return-void
.end method
