.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2;
.super Ljava/lang/Object;

# interfaces
.implements Lzi5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainPictureDraftWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainPictureDraftWorksUtils;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainPictureDraftWorksUtils;->b(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V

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
    .locals 1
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

    sget-object p4, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handlePreview$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handlePreview$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p4, p2, p3, v0}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public d(Landroidx/appcompat/app/AppCompatActivity;J)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->s(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handleCopy$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p3, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handleCopy$1;-><init>(JLandroidx/appcompat/app/AppCompatActivity;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftFetcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fragment"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "editDialogInterface"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "editDialogShareInterface"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "draftSize"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$a;

    move-object v1, p3

    move-object v2, p5

    move-object v3, p6

    move-object v4, p4

    move-object v5, p2

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$a;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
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

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handleEdit$2;

    const/4 p3, 0x0

    invoke-direct {v3, p2, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handleEdit$2;-><init>(Lcom/kwai/component/mainpaging/entity/a;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public g(Landroidx/appcompat/app/AppCompatActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "photoId"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;J)V
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renameText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handleRenameSure$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$handleRenameSure$1;-><init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;JLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public j(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p4, "activity"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "entity"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "draftFetcher"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$onCoverClick$1;

    const/4 p3, 0x0

    invoke-direct {v3, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2$onCoverClick$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
