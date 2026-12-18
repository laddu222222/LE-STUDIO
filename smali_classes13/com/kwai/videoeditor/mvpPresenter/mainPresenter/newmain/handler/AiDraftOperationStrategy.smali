.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lyi5;


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renameInterface"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->s(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainAiEditorDraftWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainAiEditorDraftWorksUtils;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainAiEditorDraftWorksUtils;->b(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V

    return-void
.end method

.method public b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->s(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->z(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public c(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "activity"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object p4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;

    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mInterface"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Llt8;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainAiEditorDraftWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainAiEditorDraftWorksUtils;

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    move-object v4, p5

    move-object v6, p2

    check-cast v6, Llt8;

    move-object v2, p1

    move-object v3, p4

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainAiEditorDraftWorksUtils;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;Landroidx/fragment/app/Fragment;Llt8;)V

    :cond_1
    return-void
.end method

.method public e(Landroidx/appcompat/app/AppCompatActivity;JJLjava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "photoId"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p2, p5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;

    if-eqz p2, :cond_0

    move-object p2, p5

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;

    iget p4, p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p4, v0

    if-eqz v1, :cond_0

    sub-int/2addr p4, v0

    iput p4, p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;

    invoke-direct {p2, p0, p5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;Lg24;)V

    :goto_0
    move-object v5, p2

    iget-object p2, v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p4

    iget p5, v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;->label:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v3

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->AiEditorDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iput v0, v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleEdit$1;->label:I

    move-object v0, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    const-string p1, "home_video_edit_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public g(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renameText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleRenameSure$1;

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handleRenameSure$1;-><init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;JLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public h(Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "activity"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "compositeDisposable"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "entity"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p3, Llt8;

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$onCoverClick$1;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$onCoverClick$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public i(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;JLio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "J",
            "Lio/reactivex/disposables/CompositeDisposable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p3, "activity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lifecycleScope"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "compositeDisposable"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onSuccess"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
