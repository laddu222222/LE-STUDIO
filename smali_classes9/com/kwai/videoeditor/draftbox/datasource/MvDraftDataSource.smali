.class public final Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lkt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt8<",
        "Lcom/kwai/videoeditor/draft/model/MvDraftItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,121:1\n49#2:122\n51#2:126\n46#3:123\n51#3:125\n105#4:124\n*S KotlinDebug\n*F\n+ 1 MvDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource\n*L\n49#1:122\n49#1:126\n49#1:123\n49#1:125\n49#1:124\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lbbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->b:Lv8f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLg24;)Ljava/lang/Object;
    .locals 1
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

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "copy:: id == "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MvDraftDataSource"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$delete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$delete$2;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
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
            "Lcom/kwai/videoeditor/draft/model/MvDraftItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$getDeletedDrafts$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$getDeletedDrafts$$inlined$map$1;-><init>(Lhi7;Li44;)V

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lbbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->b:Lv8f;

    return-object v0
.end method

.method public e(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$moveToRecycleBin$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$moveToRecycleBin$2;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public f(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;
    .locals 14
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

    instance-of v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;

    iget v2, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->label:I

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$mvDraftDB$1;

    move-wide/from16 v8, p2

    invoke-direct {v4, v8, v9, v7}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$mvDraftDB$1;-><init>(JLg24;)V

    move-object v8, p1

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->label:I

    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v4, v8

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/project/y2;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v6, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    new-instance v9, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lb44;->a()La44;

    move-result-object v8

    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v11, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$bean$1;

    invoke-direct {v11, v0, v7}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$bean$1;-><init>(Lcom/kwai/videoeditor/models/project/y2;Lg24;)V

    invoke-static {v4, v8, v10, v11}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v4

    invoke-direct {v9, v0, v4}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/y2;Ly25;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->b:Lv8f;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$open$1;->label:I

    invoke-interface {v0, v6, v1}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public g(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p6, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;

    invoke-direct {v0, p0, p6}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;Lg24;)V

    :goto_0
    iget-object p6, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->I$0:I

    iget-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p6

    new-instance v2, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$mvDraft$1;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p3, v4}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$mvDraft$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->Z$0:Z

    iput p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$preview$1;->label:I

    invoke-static {p6, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-nez p6, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;

    invoke-virtual {p2, p6, p1, p4, p5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->c(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public h(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$recovery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource$recovery$2;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public i(JLjava/lang/String;Lg24;)Ljava/lang/Object;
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

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rename:: id == "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", newName is "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MvDraftDataSource"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
