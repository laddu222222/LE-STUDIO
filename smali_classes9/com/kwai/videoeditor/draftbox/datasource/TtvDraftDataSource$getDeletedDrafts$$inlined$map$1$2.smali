.class public final Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TtvDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n52#3:51\n53#3,4:55\n57#3:60\n1557#4:52\n1628#4,2:53\n1630#4:59\n*S KotlinDebug\n*F\n+ 1 TtvDraftDataSource.kt\ncom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource\n*L\n52#1:52\n52#1:53,2\n52#1:59\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Li44;


# direct methods
.method public constructor <init>(Lii7;Li44;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2;->b:Li44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2;->a:Lii7;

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

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/u7;

    new-instance v5, Ljgm;

    sget-object v6, Lugm;->a:Lugm;

    iget-object v7, p0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2;->b:Li44;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/u7;->c()[B

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lugm;->b(Li44;[B)Ly25;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljgm;-><init>(Lcom/kwai/videoeditor/models/project/u7;Ly25;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v3, v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource$getDeletedDrafts$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
