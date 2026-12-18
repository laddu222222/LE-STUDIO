.class public final Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a(JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.datasource.TtvProjectDataSource$copy$2"
    f = "TtvProjectDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $id:J

.field public label:I


# direct methods
.method public constructor <init>(JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;->$id:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;

    iget-wide v0, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;->$id:J

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;-><init>(JLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;

    iget-wide v0, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;->$id:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->queryById(J)Lcom/kwai/videoeditor/models/project/v7;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/v7;->d()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->queryAllTitleList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setId(J)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lyrp;->M(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTitle(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_DRAFT;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setState(Lcom/kwai/videoeditor/proto/kn/TTVDraftState;)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setExportUrl(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setModifyTime(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/v7;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/v7;->k()[B

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_2
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->save(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;[B)Z

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lbig;

    sget-object v1, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->TTV:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {v0, v1}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
