.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 ExportUltraHDPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n145#3:51\n146#3:54\n147#3:56\n774#4:52\n865#4:53\n866#4:55\n*S KotlinDebug\n*F\n+ 1 ExportUltraHDPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter\n*L\n145#1:52\n145#1:53\n145#1:55\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->STANDARD_QUALITY_REPAIR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    if-ne v5, v6, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
