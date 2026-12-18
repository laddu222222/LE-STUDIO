.class public final Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MixedDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n50#2:50\n37#3:51\n38#3:55\n39#3,12:57\n51#3:70\n1557#4:52\n1628#4,2:53\n1630#4:69\n1#5:56\n*S KotlinDebug\n*F\n+ 1 MixedDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource\n*L\n37#1:52\n37#1:53,2\n37#1:69\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Li44;


# direct methods
.method public constructor <init>(Lii7;Li44;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2;->b:Li44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/x2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v5

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/x2;->f()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpg-double v6, v6, v8

    const/4 v7, 0x0

    if-gtz v6, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getDuration()D

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    new-instance v8, Lvfe;

    iget-object v9, p0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2;->b:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v10

    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v12, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$1$1$1;

    invoke-direct {v12, v5, v4, v7}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$1$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lcom/kwai/videoeditor/models/project/x2;Lg24;)V

    invoke-static {v9, v10, v11, v12}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v5

    invoke-direct {v8, v4, v5, v6}, Lvfe;-><init>(Lcom/kwai/videoeditor/models/project/x2;Ly25;Ljava/lang/Double;)V

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
