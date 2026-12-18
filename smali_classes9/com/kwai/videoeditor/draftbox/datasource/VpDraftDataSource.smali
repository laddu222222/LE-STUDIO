.class public final Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lkt8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt8<",
        "Lcom/kwai/videoeditor/draft/model/VpDraftItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpDraftDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,137:1\n49#2:138\n51#2:142\n46#3:139\n51#3:141\n105#4:140\n*S KotlinDebug\n*F\n+ 1 VpDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource\n*L\n52#1:138\n52#1:142\n52#1:139\n52#1:141\n52#1:140\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    sput-object v3, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->b:Lv8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->c:Lv8f;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->d:Lio/reactivex/subjects/PublishSubject;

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

    const-string p2, "VpDraftDataSource"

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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$delete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$delete$2;-><init>(Ljava/util/List;Lg24;)V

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
            "Lcom/kwai/videoeditor/draft/model/VpDraftItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->observeAllDeleted()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$getDeletedDrafts$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$getDeletedDrafts$$inlined$map$1;-><init>(Lhi7;Li44;)V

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
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->c:Lv8f;

    return-object v0
.end method

.method public final e()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->d:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final f()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->b:Lv8f;

    return-object v0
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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$moveToRecycleBin$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$moveToRecycleBin$2;-><init>(Ljava/util/List;Lg24;)V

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

.method public h(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p4, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p4

    new-instance v2, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$videoProjectDB$1;

    invoke-direct {v2, p2, p3, v3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$videoProjectDB$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/models/project/f9;

    if-nez p4, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p2}, Lgqp;->W(I)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->d()Lv8f;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/draft/model/b;

    new-instance v5, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$2;

    invoke-direct {v6, p4, v3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$2;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {p1, v2, v4, v6}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object p1

    invoke-direct {v5, p4, p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/draft/model/b;-><init>(Lcom/kwai/videoeditor/draft/model/VpDraftItem;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    invoke-interface {p2, p3, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/ext/d0;->s(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$videoProject$1;

    invoke-direct {p2, p4, v3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$videoProject$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lcom/kwai/videoeditor/models/project/n9;

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->c:Lv8f;

    const/4 p2, 0x4

    iput p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    invoke-interface {p1, p4, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$videoProject$2;

    invoke-direct {p2, p4, v3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$videoProject$2;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    check-cast p4, Lcom/kwai/videoeditor/models/project/n9;

    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->b:Lv8f;

    const/4 p2, 0x6

    iput p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$open$1;->label:I

    invoke-interface {p1, p4, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;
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

    instance-of v0, p6, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;

    invoke-direct {v0, p0, p6}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;Lg24;)V

    :goto_0
    iget-object p6, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->I$0:I

    iget-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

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

    new-instance v2, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$videoProject$1;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p3, v4}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$videoProject$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->L$0:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->Z$0:Z

    iput p5, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$preview$1;->label:I

    invoke-static {p6, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Lcom/kwai/videoeditor/models/project/n9;

    if-nez p6, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;

    invoke-virtual {p2, p6, p1, p4, p5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/PreviewLaunchHelper;->d(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public j(Ljava/util/List;Lg24;)Ljava/lang/Object;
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

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$recovery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource$recovery$2;-><init>(Ljava/util/List;Lg24;)V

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

.method public k(JLjava/lang/String;Lg24;)Ljava/lang/Object;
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

    const-string v0, "rename is "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", newName is "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VpDraftDataSource"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
