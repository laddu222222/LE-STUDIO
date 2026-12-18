.class public final Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lkt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt8<",
        "Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtvProjectDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtvProjectDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,269:1\n49#2:270\n51#2:274\n49#2:275\n51#2:279\n46#3:271\n51#3:273\n46#3:276\n51#3:278\n105#4:272\n105#4:277\n*S KotlinDebug\n*F\n+ 1 TtvProjectDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource\n*L\n38#1:270\n38#1:274\n51#1:275\n51#1:279\n38#1:271\n38#1:273\n51#1:276\n51#1:278\n38#1:272\n51#1:277\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$copy$2;-><init>(JLg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$delete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$delete$2;-><init>(Ljava/util/List;Lg24;)V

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
            "Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$getDeletedDrafts$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$getDeletedDrafts$$inlined$map$1;-><init>(Lhi7;Li44;)V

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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$moveToRecycleBin$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$moveToRecycleBin$2;-><init>(Ljava/util/List;Lg24;)V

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

.method public e(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;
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

    instance-of v0, p4, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p4

    new-instance v2, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$draftEntity$1;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p3, v4}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$draftEntity$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$open$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/models/project/v7;

    if-nez p4, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {p4, p1}, Llmo;->a(Lcom/kwai/videoeditor/models/project/v7;Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public f(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p6, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;

    invoke-direct {v0, p0, p6}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;Lg24;)V

    :goto_0
    iget-object p6, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->I$0:I

    iget-boolean p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->Z$0:Z

    iget-object p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->I$0:I

    iget-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p6

    new-instance v2, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$ttvDraft$1;

    invoke-direct {v2, p2, p3, v3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$ttvDraft$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->L$0:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->Z$0:Z

    iput p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->I$0:I

    iput v5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->label:I

    invoke-static {p6, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p6, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    if-nez p6, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-static {}, Lb44;->a()La44;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$videoProject$1;

    invoke-direct {p3, p6, v3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$videoProject$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->L$0:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->Z$0:Z

    iput p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$preview$1;->label:I

    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_6

    return-object v1

    :cond_6
    move-object p3, p1

    move p2, p4

    move p1, p5

    :goto_2
    check-cast p6, Lcom/kwai/videoeditor/models/project/n9;

    sget-object p4, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;

    invoke-virtual {p4, p6, p3, p2, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->d(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public g(Ljava/util/List;Lg24;)Ljava/lang/Object;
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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$recovery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$recovery$2;-><init>(Ljava/util/List;Lg24;)V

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

.method public h(JLjava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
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

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$rename$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource$rename$2;-><init>(JLjava/lang/String;Lg24;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
