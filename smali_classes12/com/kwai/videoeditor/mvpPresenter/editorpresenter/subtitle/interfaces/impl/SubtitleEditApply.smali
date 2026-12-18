.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;
.super Ljava/lang/Object;

# interfaces
.implements Lbd9;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleEditApply.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleEditApply.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,244:1\n1#2:245\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;

.field public e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

.field public final g:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:I

.field public j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->g:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$a;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->i:I

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->k:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->i:I

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->k:Z

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->t()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->p()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->i:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->i:I

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/models/project/ext/l;->k(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez p2, :cond_4

    const-string p2, "textLibraryViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_4
    new-instance v7, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v7}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->p0(Lcom/kwai/textLibrary/model/TextLibraryInputEntity;)V

    :cond_5
    return-void
.end method

.method public A2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->t()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->r()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    return-void
.end method

.method public final i(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "disposable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->g:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public j(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textLibraryViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStickerViewModel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->y(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->v(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->w(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    iput p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->i:I

    return-void
.end method

.method public k(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->x(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    return-void
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    const-string v1, "textStickerViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getCompTextAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)V

    new-instance v4, Lwzl;

    invoke-direct {v4, v3}, Lwzl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0x9d

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zdWJ0aXRsZS5pbnRlcmZhY2VzLmltcGwuU3VidGl0bGVFZGl0QXBwbHk="

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const-string v3, "subscribe(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->i(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getCurrentSubtitleLayerIndex()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->s()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v4, Lvzl;

    invoke-direct {v4, p0}, Lvzl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)V

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->s()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public o(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindView$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;->setOnClearClick(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->l()V

    return-void
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->q()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final q()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hostPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public u(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->k:Z

    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public final x(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->g:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method
