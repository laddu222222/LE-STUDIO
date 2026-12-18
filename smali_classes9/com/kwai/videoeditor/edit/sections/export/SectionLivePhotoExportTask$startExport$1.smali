.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->c()V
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
    c = "com.kwai.videoeditor.edit.sections.export.SectionLivePhotoExportTask$startExport$1"
    f = "SectionLivePhotoExportTask.kt"
    i = {
        0x0
    }
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "index$iv"
    }
    s = {
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionLivePhotoExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionLivePhotoExportTask.kt\ncom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,139:1\n1872#2,3:140\n*S KotlinDebug\n*F\n+ 1 SectionLivePhotoExportTask.kt\ncom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1\n*L\n41#1:140,3\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->I$0:I

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move p1, v1

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->f(Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v1

    move-object v1, p0

    move v7, v3

    move-object v3, p1

    move p1, v7

    :goto_0
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, p1, 0x1

    if-gez p1, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v5, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    iput-object v4, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->I$0:I

    iput v2, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->label:I

    invoke-static {v4, v5, p1, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->a(Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move p1, v6

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->l()Lwb9;

    move-result-object p1

    invoke-interface {p1}, Lwb9;->onComplete()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v1, p0

    :goto_1
    iget-object v0, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->l()Lwb9;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "Export failed"

    :cond_5
    invoke-interface {v0, v1, p1}, Lwb9;->onFail(ILjava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
