.class public final Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/MusicMvBridge$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/MusicMvBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MusicMvBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draftStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasEdit:Z

.field public final mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public platformPlayer:Luoh;

.field public previewManager:Lf0i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->Companion:Lcom/kwai/videoeditor/models/mv/MusicMvBridge$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->getDraftBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->getDraftStream()Lmok;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->draftStream:Lmok;

    return-void
.end method


# virtual methods
.method public final attachPlayer(Luoh;Lv49;)V
    .locals 2
    .param p1    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv49;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "platformPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->platformPlayer:Luoh;

    new-instance v0, Lf0i;

    invoke-direct {v0, p1}, Lf0i;-><init>(Luoh;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->previewManager:Lf0i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf0i;->f(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->previewManager:Lf0i;

    if-nez v0, :cond_0

    const-string v0, "previewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Luoh;->t(Ldph;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->setMvPlayerUpdater(Lv49;)V

    return-void
.end method

.method public final getDraftStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->draftStream:Lmok;

    return-object v0
.end method

.method public final getHasEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->hasEdit:Z

    return v0
.end method

.method public final getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    return-object v0
.end method

.method public final getPlatformPlayer()Luoh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->platformPlayer:Luoh;

    if-nez v0, :cond_0

    const-string v0, "platformPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getPreviewManager()Lf0i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->previewManager:Lf0i;

    if-nez v0, :cond_0

    const-string v0, "previewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleAction "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicMvBridge"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->previewManager:Lf0i;

    if-nez v0, :cond_0

    const-string v0, "previewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lf0i;->b()V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->actionParamsToQueryString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->setCurrentAction(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->hasEdit:Z

    return-void
.end method

.method public final loadProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vp0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvBridge"

    const-string v2, "loadProject"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->loadMusicProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->hasEdit:Z

    return-void
.end method

.method public final previewOnce(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc2i;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf0i;->h(Lc2i;)V

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->platformPlayer:Luoh;

    if-eqz v1, :cond_1

    if-nez v1, :cond_0

    const-string v1, "platformPlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Luoh;->u()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->setMvPlayerUpdater(Lv49;)V

    return-void
.end method

.method public final setActionWillExecuteListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method
