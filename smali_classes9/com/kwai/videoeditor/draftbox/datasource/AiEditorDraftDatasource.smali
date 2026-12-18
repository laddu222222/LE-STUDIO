.class public final Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;
.super Ljava/lang/Object;

# interfaces
.implements Lkt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt8<",
        "Lt70;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraftDatasource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,118:1\n49#2:119\n51#2:123\n46#3:120\n51#3:122\n105#4:121\n*S KotlinDebug\n*F\n+ 1 AiEditorDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource\n*L\n41#1:119\n41#1:123\n41#1:120\n41#1:122\n41#1:121\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;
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

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b()Lio/reactivex/disposables/Disposable;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    return-void
.end method

.method public static final synthetic d(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(JLg24;)Ljava/lang/Object;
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

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;->label:I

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

    sget-object p2, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$delete$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->permanentlyDeleteDraftByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lbig;

    sget-object v0, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->AiEditor:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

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
            "Lt70;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$getDeletedDrafts$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$getDeletedDrafts$$inlined$map$1;-><init>(Lhi7;Li44;)V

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

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;->label:I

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

    sget-object p2, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$moveToRecycleBin$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->deleteDraftsByIds(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lbig;

    sget-object v0, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->AiEditor:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {p2, v0}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public i(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;
    .locals 2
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

    sget-object p4, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    invoke-virtual {p4, p2, p3}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->queryDraftDB(J)Lcom/kwai/videoeditor/models/project/i0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/i0;->e()[B

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    const/4 p4, 0x0

    sput-object p4, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    sget-object p4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$open$2$1;

    invoke-direct {p4, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource$open$2$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    new-instance p2, Ls70;

    invoke-direct {p2, p4}, Ls70;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p4, Lduj;->a:Lduj;

    const/16 v0, 0x3d

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZHJhZnRib3guZGF0YXNvdXJjZS5BaUVkaXRvckRyYWZ0RGF0YXNvdXJjZQ=="

    invoke-virtual {p4, v1, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    sput-object p2, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->b:Lio/reactivex/disposables/Disposable;

    sget-object p2, Lpsj;->a:Lpsj;

    const-string p3, "PICTURE_AI_LOGIN"

    invoke-virtual {p2, p1, p3}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/edit/proxy/a;->r(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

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

    invoke-virtual {p0, p1, p2, p3, p6}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->i(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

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

    sget-object v0, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->recoveryDraftsById(Ljava/util/List;Lg24;)Ljava/lang/Object;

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

    sget-object v0, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->queryDraftDB(J)Lcom/kwai/videoeditor/models/project/i0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->e()[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setModifyTitle(I)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setModifyTime(J)V

    invoke-virtual {v0, p1, p4}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->saveDraft(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
