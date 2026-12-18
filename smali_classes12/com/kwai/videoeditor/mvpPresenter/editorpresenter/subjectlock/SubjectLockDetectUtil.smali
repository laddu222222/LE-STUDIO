.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectLockViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start loadModel"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;

    const/4 v0, 0x0

    invoke-direct {v4, p3, p1, p4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil$loadModel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "TAG"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkhe;->a:Lkhe$a;

    invoke-virtual {v0}, Lkhe$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "deteMainInstances before"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->deteMainInstances(I)V

    :cond_0
    const-string p2, "deteMainInstances after"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
