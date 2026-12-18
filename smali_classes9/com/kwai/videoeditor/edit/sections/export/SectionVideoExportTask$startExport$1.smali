.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->c()V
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
    c = "com.kwai.videoeditor.edit.sections.export.SectionVideoExportTask$startExport$1"
    f = "SectionVideoExportTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {
        "index$iv",
        "index"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionVideoExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionVideoExportTask.kt\ncom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n1872#2,3:135\n*S KotlinDebug\n*F\n+ 1 SectionVideoExportTask.kt\ncom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1\n*L\n42#1:135,3\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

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

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->I$1:I

    iget v5, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->e(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v1, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v2

    move v2, v3

    move-object v7, v5

    move-object v5, v1

    :goto_0
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v8, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->l()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->i()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->j()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    invoke-static {v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->f(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static {v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->f(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getHdr()I

    move-result v11

    if-ne v11, v4, :cond_3

    move/from16 v18, v4

    goto :goto_1

    :cond_3
    move/from16 v18, v3

    :goto_1
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x380

    const/16 v23, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v23}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v5, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v5, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->L$1:Ljava/lang/Object;

    iput v9, v5, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->I$0:I

    iput v2, v5, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->I$1:I

    iput v4, v5, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->label:I

    invoke-static {v7, v10, v8, v5}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->a(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lg24;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v8, v0, :cond_4

    return-object v0

    :cond_4
    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v9

    :goto_2
    :try_start_3
    invoke-static {v8}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->e(Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-ne v2, v9, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->k()Lwb9;

    move-result-object v2

    invoke-interface {v2}, Lwb9;->onComplete()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    move v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v5, v6

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v5, v1

    :goto_3
    iget-object v2, v5, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask$startExport$1;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;->k()Lwb9;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Export failed"

    :cond_6
    invoke-interface {v2, v3, v0}, Lwb9;->onFail(ILjava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
