.class public final Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVCTtsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VCTtsFragment.kt\ncom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n254#2,2:226\n254#2,2:228\n774#3:230\n865#3,2:231\n1863#3,2:233\n*S KotlinDebug\n*F\n+ 1 VCTtsFragment.kt\ncom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment\n*L\n160#1:226,2\n161#1:228,2\n186#1:230\n186#1:231,2\n190#1:233,2\n*E\n"
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final l:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "SPEAKER_BIZ_ID"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "PREVIEW_TEXT"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ONLY_MINIMAX"
    .end annotation
.end field

.field public s:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "NO_NEED_GENERATE_TTS"
    .end annotation
.end field

.field public t:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "DISABLE_MANAGE"
    .end annotation
.end field

.field public u:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "DISABLE_AUTO_APPLY_FIRST"
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "DIALOG_ENTITY"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->x:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;

    const-string v0, "KEY_EXTRA_SPEAKER_BIZ_ID"

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->y:Ljava/lang/String;

    const-string v0, "KEY_EXTRA_SPEAKER_TTS_TYPE"

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->z:Ljava/lang/String;

    const-string v0, "KEY_EXTRA_SPEAKER_TEXT"

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->A:Ljava/lang/String;

    const-string v0, "KEY_ONLY_MINIMAX"

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->l:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->q:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->s:Z

    iput-object p0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->v:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->w:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->j1(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->i1(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->h1(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->g1(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Q0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->y:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic T0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->A:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic U0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->z:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic V0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->B:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    return-void
.end method

.method public static final g1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->k1()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    move-result-object p0

    const-string p2, "VCTtsFragment"

    if-eqz p0, :cond_0

    const-string p3, "onBackPressed: VCTtsFragment is top, dismissing"

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    const-string p0, "onBackPressed: VCTtsFragment is not top, ignoring"

    invoke-static {p2, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method

.method public static final i1(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->m:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->m:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final X0()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->v:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    return-object v0
.end method

.method public final Y0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->u:Z

    return v0
.end method

.method public final Z0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->t:Z

    return v0
.end method

.method public final a1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->s:Z

    return v0
.end method

.method public final b1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->w:Ljava/util/List;

    return-object v0
.end method

.method public final c1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->r:Z

    return v0
.end method

.method public final d1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final e1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final f1(Landroid/view/View;)V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$id;->root_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/fragment/b;->a:Lcom/kwai/videoeditor/voiceclone/fragment/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v2, La4p;

    invoke-direct {v2, p0}, La4p;-><init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->close_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_fold:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance v2, Lz3p;

    invoke-direct {v2, p0}, Lz3p;-><init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->iv_empty_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ly3p;

    invoke-direct {v2, p0}, Ly3p;-><init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->to_generate_tts:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    iget-boolean v4, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->s:Z

    xor-int/2addr v4, v1

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$id;->mask_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->s:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb4p;

    invoke-direct {p1}, Lb4p;-><init>()V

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

    const-class p1, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    new-instance v1, Lb4p;

    invoke-direct {v1}, Lb4p;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final initPresenter(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$initPresenter$1$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$initPresenter$1$1$1;-><init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->c5(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->o:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public final k1()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v2, "getFragments(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Landroidx/fragment/app/DialogFragment;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-ne v4, v6, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    :goto_2
    if-eqz v6, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Visible DialogFragments count: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VCTtsFragment"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Visible Fragment: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    if-eqz v2, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    :cond_6
    if-nez v1, :cond_7

    move-object v1, p0

    :cond_7
    :goto_4
    return-object v1
.end method

.method public final l1(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCTtsFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->pop_editor_voice_clone:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->l:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->o:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->o:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, "VCTtsFragment"

    const-string v1, "onPause:"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v0, "VCTtsFragment"

    const-string v1, "onResume:"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->y:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, v0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->p:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->A:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->q:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->B:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->r:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v1, "DISABLE_MANAGE"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_5
    iput-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->t:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    const-string v1, "DISABLE_AUTO_APPLY_FIRST"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_6
    iput-boolean v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->u:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onViewCreated-\u300b"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VCTtsFragment"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->f1(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->initPresenter(Landroid/view/View;)V

    return-void
.end method
