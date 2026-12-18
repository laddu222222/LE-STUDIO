.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le0q;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;-><init>()V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le0q;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;-><init>()V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le0q;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;-><init>()V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le0q;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction;-><init>()V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le0q;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Le0q;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lsah;

    invoke-direct {v1}, Lsah;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le0q;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Le0q;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/HashMap;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleCoroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->d()Ljava/util/List;

    move-result-object v1

    const-string v2, "action_mv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "action_ai_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->b()Ljava/util/List;

    move-result-object v1

    const-string v2, "action_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "action_pic_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->f()Ljava/util/List;

    move-result-object v1

    const-string v2, "action_ttv_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->b()Ljava/util/List;

    move-result-object v1

    const-string v2, "action_talk_video"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils;->c()Ljava/util/List;

    move-result-object v1

    const-string v2, "action_mixed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$1;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const-string v2, "size_mv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$2;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$2;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const-string v2, "size_ai_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$3;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const-string v2, "size_pic_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$4;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$4;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const-string v2, "size_ttv_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$5;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$5;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const-string v2, "size_editor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$6;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$6;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const-string v2, "size_talk_video"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2utils/ConstructUtils$getExtendMap$7;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const-string p2, "size_mixed"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)V

    const-string p1, "strategy_mv"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/AiDraftOperationStrategyV2;-><init>()V

    const-string p2, "strategy_ai_editor"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/VpDraftOperationStrategyV2;-><init>()V

    const-string p2, "strategy_editor"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/PicDraftOperationStrategyV2;-><init>()V

    const-string p2, "strategy_pic_editor"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2;-><init>()V

    const-string p2, "strategy_ttv_editor"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVDraftOperationStrategyV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVDraftOperationStrategyV2;-><init>()V

    const-string p2, "strategy_ttv"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TalkVideoDraftOperationStrategyV2;-><init>()V

    const-string p2, "strategy_talk_video"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MixedDraftOperationStrategyV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MixedDraftOperationStrategyV2;-><init>()V

    const-string p2, "strategy_mixed"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
