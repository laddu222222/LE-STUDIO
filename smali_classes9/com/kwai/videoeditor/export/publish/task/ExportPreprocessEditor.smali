.class public final Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportPreprocessEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPreprocessEditor.kt\ncom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n13409#2:156\n13410#2:159\n13409#2:160\n13410#2:163\n1863#3,2:157\n1863#3,2:161\n*S KotlinDebug\n*F\n+ 1 ExportPreprocessEditor.kt\ncom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor\n*L\n93#1:156\n93#1:159\n130#1:160\n130#1:163\n94#1:157,2\n131#1:161,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->c:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;

    sget-object v0, Ld41;->a:Ld41;

    invoke-virtual {v0}, Ld41;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->f(Z)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lhci;->a:Lhci;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Lhci;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cover/CoverManager;->loadCoverArtifact(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ld84;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld84;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->n(Ljava/lang/String;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$imagePath$1;-><init>(Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$addCoverTrackSuspend$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->n(Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->d()V

    :cond_0
    sget-object v0, Lhci;->a:Lhci;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-static {v2}, Lgqp;->W(I)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lhci;->n(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->k()V

    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "TAG"

    const-string v2, "fetchCoverPath start"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/cover/CoverManager;->loadCoverArtifact(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ld84;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ld84;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "fetchCoverPath finish"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final i()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()V
    .locals 2

    sget-object v0, Lhci;->a:Lhci;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Lhci;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final l()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->o2()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->j2(Lcom/kwai/videoeditor/models/project/jb;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0}, Lgqp;->a0(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_2
    const-wide v0, 0x3fb999999999999aL    # 0.1

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    :cond_4
    move-object v6, v3

    new-instance v3, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/AssetsManager;->h()[Ljava/util/ArrayList;

    move-result-object v4

    array-length v5, v4

    :goto_2
    if-ge v2, v5, :cond_8

    aget-object v6, v4, v2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/VideoAsset;

    instance-of v8, v7, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v8, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    sub-double/2addr v9, v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    sub-double/2addr v11, v0

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->S2()V

    :cond_9
    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->l()V

    :cond_0
    sget-object v0, Lhci;->a:Lhci;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-static {v2}, Lgqp;->W(I)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lhci;->n(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->k()V

    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    :cond_1
    move-object v3, v0

    sget-object v0, Lxip;->a:Lxip;

    invoke-virtual {v0, p1}, Lxip;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->c3(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, p1}, Lcom/kwai/videoeditor/models/project/n9;->s(ILcom/kwai/videoeditor/models/project/jb;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->h()[Ljava/util/ArrayList;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v8, v2, :cond_6

    aget-object v3, v1, v8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    instance-of v5, v4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v5, v5, v9

    if-nez v5, :cond_3

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    add-double/2addr v6, v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v11

    add-double/2addr v9, v11

    invoke-direct {v5, v6, v7, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->S2()V

    return-void
.end method
