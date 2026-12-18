.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/MoreStateEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/tts/audition/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public r:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:I

.field public final t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/widget/MoreStateEditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/MoreStateEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputEditText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rvSpeaker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tTsSyncViewModel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;

    const-string p1, "TTSSpeakerLisHelper"

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->i:Ljava/lang/String;

    const-string p1, ""

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->k:Lw8f;

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->v1()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->l:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->m:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->n()Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/d;->d()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->s:I

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$onResourceReady$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$onResourceReady$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->u:Lkotlin/jvm/functions/Function4;

    new-instance p3, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    sget-object p4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$downloadSelectHolder$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$downloadSelectHolder$1;

    const/4 p5, 0x1

    invoke-direct {p3, p2, p5, p1, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->v:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$d;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->w:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$d;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->q:Z

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->Z()V

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    sget-object v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->MULTI:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->q(Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;)V

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->W(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->U()V

    return-void
.end method

.method public static final U(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->D(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->H(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->O(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->U(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->D(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->k:Lw8f;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->v:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/kwai/videoeditor/widget/MoreStateEditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->l:Z

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->w:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$d;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)Lcom/kwai/videoeditor/tts/audition/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p:Lcom/kwai/videoeditor/tts/audition/b;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->s:I

    return p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->N(Z)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->P(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->R(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->T(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->V()V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$assembleRv$onVoiceCloneConfirm$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$assembleRv$onVoiceCloneConfirm$1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;->a()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lelo;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$assembleRv$1;

    const/4 v5, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$assembleRv$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/util/List;Lsaa;Lg24;)V

    const/4 p1, 0x3

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final D(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->v:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->g()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_3

    new-instance p2, Lkw5;

    invoke-direct {p2}, Lkw5;-><init>()V

    const-string v0, "TTS_RES_BEAN"

    invoke-virtual {p2, v0, p1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTtsAdjustDialogShow(Lkw5;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->v:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->Q(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    invoke-static {p2}, Lelo;->e(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESSING:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->setProcessType(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.tts.TtsMaterialBean"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-static {v2}, Lelo;->e(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->v:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    const-string v5, ""

    invoke-direct {v0, v1, v5, v3, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;->V0(Ljava/lang/String;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;->a1(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;->L0(Lha9;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->m()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;->S0(Z)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    move-result-object p1

    const-string v0, "showVip(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final F()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->q:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->o:Lcom/kwai/videoeditor/tts/TTSEntry;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->o:Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p:Lcom/kwai/videoeditor/tts/audition/b;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/tts/audition/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->a:Landroid/app/Activity;

    sget-object v3, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_LIP:Lcom/kwai/videoeditor/tts/TTSSource;

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/tts/audition/b;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/tts/a;Lcom/kwai/videoeditor/tts/TTSSource;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p:Lcom/kwai/videoeditor/tts/audition/b;

    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setExpandEnable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->t()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->s:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setCounterMaxSize(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->m(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initEditText$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initEditText$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setOnExpand(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getInputView()Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMinHeight(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->b()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_4:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setGravity(I)V

    new-instance v1, Ljcm;

    invoke-direct {v1, p0}, Ljcm;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTtsAudition()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initListener$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Licm;

    invoke-direct {v2, p0}, Licm;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->b()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initListener$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final K()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->G()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->C(Ljava/util/List;)V

    return-void
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->K()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->I()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->F()V

    return-void
.end method

.method public final N(Z)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    new-instance v0, Lkcm;

    invoke-direct {v0, p0}, Lkcm;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->a:Landroid/app/Activity;

    instance-of p1, v3, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v3

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object p1

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "EDIT_PROCESS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final P(Ljava/lang/String;Z)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->e:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->setSelection(I)V

    return-void
.end method

.method public final Q(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSpeakerTtsInfo(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->l(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->R(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public final R(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->Y(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public final S()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->X()V

    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest$Companion;->getADD_NEW_ENTITY()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->transMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncRepository;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncRepository;->n(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->v:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lbpo;->a:Lbpo;

    const-wide/16 v1, 0x12c

    new-instance v3, Llcm;

    invoke-direct {v3, p0, p1}, Llcm;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    invoke-virtual {v0, v1, v2, v3}, Lbpo;->b(JLjava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final V()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p:Lcom/kwai/videoeditor/tts/audition/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/audition/b;->A()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p:Lcom/kwai/videoeditor/tts/audition/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/audition/b;->x()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->q:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->k:Lw8f;

    const-string v1, ""

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->i:Ljava/lang/String;

    const-string v1, "playSound"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->k:Lw8f;

    sget-object v2, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/tts/utils/a;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->b()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->i:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v4}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->o(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "playSound "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  _  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " _ "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lb7l;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->k:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->e0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$a;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$playSound$2;

    invoke-direct {v2, p0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$playSound$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->q:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->V()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p:Lcom/kwai/videoeditor/tts/audition/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/audition/b;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->p:Lcom/kwai/videoeditor/tts/audition/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->o:Lcom/kwai/videoeditor/tts/TTSEntry;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/TTSEntry;->release()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->o:Lcom/kwai/videoeditor/tts/TTSEntry;

    return-void
.end method

.method public final Y(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->r:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->V()V

    sget-object v2, Liko;->a:Liko;

    invoke-virtual {v2, v1, p1, v0}, Liko;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->W(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->V()V

    return-void
.end method
