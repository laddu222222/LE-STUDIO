.class public final Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;
.super Ljava/lang/Object;

# interfaces
.implements Lkt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt8<",
        "Lcfh;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftDatasource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n49#2:186\n51#2:190\n46#3:187\n51#3:189\n105#4:188\n1557#5:191\n1628#5,3:192\n295#5:195\n1755#5,3:196\n296#5:199\n*S KotlinDebug\n*F\n+ 1 PictureDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource\n*L\n53#1:186\n53#1:190\n53#1:187\n53#1:189\n53#1:188\n79#1:191\n79#1:192,3\n79#1:195\n79#1:196,3\n79#1:199\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b()Lio/reactivex/disposables/Disposable;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    return-void
.end method

.method public static final synthetic d(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(JLg24;)Ljava/lang/Object;
    .locals 6
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryDraftDB(J)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a5;->g()[B

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->label:I

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryAllTitleList(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p2, p1

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setId(J)V

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, p3}, Lyrp;->M(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setTitle(Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setState(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setModifyTime(J)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$copy$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public f(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$delete$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->permanentlyDeleteDraftByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lbig;

    sget-object v0, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->Picture:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {p2, v0}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public g(Li44;)Lwml;
    .locals 3
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            ")",
            "Lwml<",
            "Ljava/util/List<",
            "Lcfh;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$getDeletedDrafts$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$getDeletedDrafts$$inlined$map$1;-><init>(Lhi7;Li44;)V

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$moveToRecycleBin$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->deleteDraftsByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHideEmptyListTab()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lbig;

    sget-object v0, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->MVDraft:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {p2, v0}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lbig;

    sget-object v0, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->Picture:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {p2, v0}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public i(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p4, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    invoke-virtual {p4, p2, p3}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryDraftDB(J)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/a5;->g()[B

    move-result-object p2

    if-eqz p2, :cond_a

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p3, 0x0

    sput-object p3, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v4

    if-eqz v4, :cond_5

    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    move-object p3, v0

    :cond_6
    if-eqz p3, :cond_7

    move p3, v1

    goto :goto_2

    :cond_7
    move p3, v2

    :goto_2
    if-eqz p3, :cond_8

    sget-object p3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p3

    invoke-virtual {p3}, Lxg4;->D()Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    sget-object p3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p3}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;

    invoke-direct {p4, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$open$2$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    new-instance p2, Lueh;

    invoke-direct {p2, p4}, Lueh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p4, Lduj;->a:Lduj;

    const/16 v0, 0x52

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZHJhZnRib3guZGF0YXNvdXJjZS5QaWN0dXJlRHJhZnREYXRhc291cmNl"

    invoke-virtual {p4, v1, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    sput-object p2, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    sget-object p2, Lpsj;->a:Lpsj;

    const-string p3, "PICTURE_AI_LOGIN"

    invoke-virtual {p2, p1, p3}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lefh;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->j()V

    return-void
.end method

.method public l(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "JZI",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p6}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->i(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public m(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->recoveryDraftsById(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public n(JLjava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

    sget-object v0, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryDraftDB(J)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a5;->g()[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setModifyTime(J)V

    invoke-virtual {v0, p1, p4}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
