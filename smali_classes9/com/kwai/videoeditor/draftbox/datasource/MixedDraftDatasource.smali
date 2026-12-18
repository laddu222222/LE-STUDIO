.class public final Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;
.super Ljava/lang/Object;

# interfaces
.implements Lkt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt8<",
        "Lvfe;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftDatasource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,100:1\n49#2:101\n51#2:105\n46#3:102\n51#3:104\n105#4:103\n*S KotlinDebug\n*F\n+ 1 MixedDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource\n*L\n36#1:101\n36#1:105\n36#1:102\n36#1:104\n36#1:103\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLg24;)Ljava/lang/Object;
    .locals 0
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

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b(Ljava/util/List;Lg24;)Ljava/lang/Object;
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

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;->label:I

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

    sget-object p2, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$delete$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->permanentlyDeleteDraftByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lbig;

    sget-object v0, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->Mixed:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {p2, v0}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Li44;)Lwml;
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
            "Lvfe;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1;-><init>(Lhi7;Li44;)V

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;Lg24;)Ljava/lang/Object;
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

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;->label:I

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

    sget-object p2, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$moveToRecycleBin$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->deleteDraftsByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lbig;

    sget-object v0, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->Mixed:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {p2, v0}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public e(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;

    iget v2, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v3, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->label:I

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    iget-wide v3, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->J$0:J

    iget-object v1, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v3, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->J$0:J

    iget-object v5, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v14, v3

    move-object v3, v0

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->L$0:Ljava/lang/Object;

    move-wide/from16 v14, p2

    iput-wide v14, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->J$0:J

    iput v4, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->label:I

    move-object/from16 v4, p1

    move-object v9, v1

    invoke-static/range {v3 .. v11}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    return-object v12

    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iput-object v0, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->L$0:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->J$0:J

    iput v13, v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$open$1;->label:I

    invoke-virtual {v3, v14, v15, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->queryDraftDB(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    return-object v12

    :cond_6
    move-wide v3, v14

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/models/project/x2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->q:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;->a(J)Lwml;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-virtual {v4, v1, v0, v3}, Lcom/kwai/videoeditor/edit/proxy/a;->v(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lwml;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public f(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;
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

    invoke-virtual {p0, p1, p2, p3, p6}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->e(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public g(Ljava/util/List;Lg24;)Ljava/lang/Object;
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

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->recoveryDraftsById(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public h(JLjava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p4, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->L$0:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iput-object p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->label:I

    invoke-virtual {p4, p1, p2, v0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->queryDraftDB(JLg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/models/project/x2;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setModifyTitle(I)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setModifyTime(J)V

    sget-object p2, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$rename$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
