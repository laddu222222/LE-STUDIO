.class public final Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lkt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt8<",
        "Ljgm;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtvDraftDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtvDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,279:1\n49#2:280\n51#2:284\n49#2:285\n51#2:289\n46#3:281\n51#3:283\n46#3:286\n51#3:288\n105#4:282\n105#4:287\n*S KotlinDebug\n*F\n+ 1 TtvDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource\n*L\n37#1:280\n37#1:284\n51#1:285\n51#1:289\n37#1:281\n37#1:283\n51#1:286\n51#1:288\n37#1:282\n51#1:287\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$copy$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$copy$2;-><init>(JLg24;)V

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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$delete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$delete$2;-><init>(Ljava/util/List;Lg24;)V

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
            "Ljgm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1;-><init>(Lhi7;Li44;)V

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    return-object p1
.end method

.method public d(Li44;)Lwml;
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
            "Ljgm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->observeAll()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDraftList$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDraftList$$inlined$map$1;-><init>(Lhi7;Li44;)V

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDraftList$2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDraftList$2;-><init>(Lg24;)V

    invoke-static {v1, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    return-object p1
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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$moveToRecycleBin$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$moveToRecycleBin$2;-><init>(Ljava/util/List;Lg24;)V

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
    .locals 6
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

    instance-of p1, p4, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;

    iget v0, p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;

    invoke-direct {p1, p0, p4}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;Lg24;)V

    :goto_0
    iget-object p4, p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lpsj;->a:Lpsj;

    const-string p2, "home_page_ttv_draft"

    invoke-virtual {p1, p4, p2}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$draftEntity$1;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p3, v4}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$draftEntity$1;-><init>(JLg24;)V

    iput-object p4, p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$open$1;->label:I

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, p4

    move-object p4, p1

    move-object p1, v5

    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/models/project/u7;

    if-nez p4, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-static {p4, p1}, Lvlo;->a(Lcom/kwai/videoeditor/models/project/u7;Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public g(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;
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

    instance-of v0, p6, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;

    invoke-direct {v0, p0, p6}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;Lg24;)V

    :goto_0
    iget-object p6, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->I$0:I

    iget-boolean p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->Z$0:Z

    iget-object p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->I$0:I

    iget-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p6

    new-instance v2, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$ttvDraft$1;

    invoke-direct {v2, p2, p3, v3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$ttvDraft$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->Z$0:Z

    iput p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->I$0:I

    iput v5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->label:I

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

    new-instance p3, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$videoProject$1;

    invoke-direct {p3, p6, v3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$videoProject$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->Z$0:Z

    iput p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$preview$1;->label:I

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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$recovery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$recovery$2;-><init>(Ljava/util/List;Lg24;)V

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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$rename$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$rename$2;-><init>(JLjava/lang/String;Lg24;)V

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
