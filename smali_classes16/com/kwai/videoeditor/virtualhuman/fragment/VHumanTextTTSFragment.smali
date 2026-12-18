.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$a;,
        Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanTextTTSFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanTextTTSFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,277:1\n1#2:278\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

.field public o:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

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

.field public final x:Lcom/kwai/videoeditor/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->F:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$a;

    const-string v0, "VHumanTTS"

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->q:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$nestedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$nestedLayout$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$tabLayout$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$commercialBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$commercialBtn$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$viewPager$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$loadingView$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$adjustView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$adjustView$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->x:Lcom/kwai/videoeditor/tts/TTSEntry;

    const/4 v0, 0x0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->C:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const-string v1, "#00000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->v1(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->u1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->o1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->d1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->j1()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->C:Lw8f;

    return-object p0
.end method

.method public static final synthetic a1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->G:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->E:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->t1(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static final o1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->vhuman_panel_tts_layout:I

    return v0
.end method

.method public final d1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->q:Ljava/util/List;

    return-object v0
.end method

.method public final f1()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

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

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu9p;

    invoke-direct {p1}, Lu9p;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    new-instance v1, Lu9p;

    invoke-direct {v1}, Lu9p;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final h1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->o:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    return-object v0
.end method

.method public final k1()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public final l1()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final m1(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->tts_adjust_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n1(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->adjust_vhuman:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lt9p;

    invoke-direct {v0, p0}, Lt9p;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->G:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBackPressed result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->B:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->y:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$b;->a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->y0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->x:Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;->release()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->g1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTTSBatchSelect(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->q1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->g1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Lkw5;

    invoke-direct {v3}, Lkw5;-><init>()V

    aput-object v3, v1, v2

    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_1
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    invoke-static {p2, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->E:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->n1(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->m1(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->r1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->j1()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->C:Lw8f;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;-><init>(Lw8f;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Leu8;->a:Leu8$a;

    invoke-virtual {v1}, Leu8$a;->a()Leu8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Leu8;->getTTSSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    return-object v0
.end method

.method public final r1()V
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->k1()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    const/16 v2, 0x1000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->k1()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->k1()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->l1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->i1()Landroid/view/View;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, v15, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->x:Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->h1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v13

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$c;

    move-object v8, v0

    invoke-direct {v0, v15}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$c;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->f1()Landroid/view/ViewGroup;

    move-result-object v16

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$d;

    move-object/from16 v17, v0

    invoke-direct {v0, v15}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$d;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    new-instance v12, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-object v0, v12

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v12

    move-object/from16 v12, v18

    move-object/from16 v14, v18

    move-object/from16 v15, v18

    const v19, 0x26c20

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$b;Lcom/kwai/videoeditor/tts/a;Liig;ZZLjava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/models/EditorBridge;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lsfg;Lze9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->H0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$initSpeakerHelper$3;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$initSpeakerHelper$3;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V

    new-instance v4, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$e;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->A:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->T1(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->g1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->K1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v4, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->S1(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ZILjava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->z:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    invoke-static {v1, v3, v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->Z0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final s1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$b;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->B:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$b;

    return-object p0
.end method

.method public final t1(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 6

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->y:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$currentSelectResource$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$currentSelectResource$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public final v1(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->o:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public final w1(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->A:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object p0
.end method
