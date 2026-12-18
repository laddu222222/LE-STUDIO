.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$a;,
        Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/edit/sections/data/UiParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/edit/sections/data/UiParam;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionSegments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->e:Z

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->o()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->r(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->s()V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/y$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;

    invoke-direct {v0, p0, p6}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p6, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p3, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->I$0:I

    iget-object p1, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p4, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$3:Ljava/lang/Object;

    move-object p5, p4

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p4, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$2:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v0, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p6, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    invoke-virtual {p6, p2}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/y;->a:Lcom/kwai/videoeditor/models/project/ext/y;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    iput-object p0, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$2:Ljava/lang/Object;

    iput-object p5, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$3:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$4:Ljava/lang/Object;

    iput-object p6, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->L$5:Ljava/lang/Object;

    iput p3, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->I$0:I

    iput v2, v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$1;->label:I

    move-object v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/project/ext/y;->e(Lcom/kwai/videoeditor/models/project/ext/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p2

    move v5, p3

    move-object v3, p6

    move-object p6, v1

    move-object v1, p0

    :goto_1
    check-cast p6, Lcom/kwai/videoeditor/models/project/ext/y$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/ext/y$a;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->a:Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;

    new-instance v6, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;

    invoke-direct {v6, p1, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    new-instance v7, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$3;

    invoke-direct {v7, p4, p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/task/ExportMediaStore;->l(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pictureInsertIntoMediasIfNecessary failed, msg == "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SectionExportHelper"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_4
    invoke-interface {p5, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->K(Ljava/util/HashMap;)V

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lj8k;->a:Lj8k;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    invoke-virtual {v1, v2}, Lj8k;->c(Lcom/kwai/videoeditor/edit/sections/data/UiParam;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "export_cnt"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->e(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    invoke-virtual {v1, v0}, Lj8k;->c(Lcom/kwai/videoeditor/edit/sections/data/UiParam;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->e(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->E(Lcom/kwai/videoeditor/export/publish/report/ExportReporter;Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->O(Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final q()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->N(Lcom/kwai/videoeditor/export/publish/report/ExportReporter;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getFrameRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lpq6;->T(I)V

    new-instance v1, Lau6;

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getX()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getNeedUseOriginResolution()Z

    move-result p1

    invoke-direct {v1, v2, p1}, Lau6;-><init>(Landroid/graphics/Point;Z)V

    invoke-virtual {v0, v1}, Lpq6;->R(Lau6;)V

    return-void
.end method

.method public final s()V
    .locals 10

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    const-string v1, "SectionExportHelper"

    const-string v2, ", failCount:"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showFinalResult all: successCount:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->q()V

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showFinalResult failed: successCount:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const v5, 0x1352510

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not successCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "export_section_on_error"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->I(Lcom/kwai/videoeditor/export/publish/report/ExportReporter;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->export_failed_pls_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->q()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showFinalResult: successCount:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->isVideoType()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->flutter_mv_section_count:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->picture_1:I

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->export_success_failed_tips:I

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v3, 0x2

    iget v4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->p(Ljava/util/List;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SectionExportHelper"

    const-string v1, "start: sectionSegments is empty"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->VIDEO:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v1, v2, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->export_all_sections:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->export_all_pics:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lw8k;->a:Lw8k;

    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " 1/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw8k;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v9

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v3, v9

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    iget-object v12, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v13, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    iget-object v14, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    iget-object v15, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v16, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$task$3;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$task$3;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;-><init>(Lwb9;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    iget-object v12, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v13, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    iget-object v14, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    iget-object v15, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v16, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$task$2;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$task$2;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;-><init>(Lwb9;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;

    iget-object v12, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v13, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    iget-object v14, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    iget-object v15, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;-><init>(Lwb9;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    iget-object v12, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v13, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    iget-object v14, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    iget-object v15, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->e:Z

    move-object v10, v0

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;-><init>(Lwb9;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Landroidx/appcompat/app/AppCompatActivity;Z)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;

    iget-object v12, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v13, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d:Ljava/util/List;

    iget-object v14, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    iget-object v15, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v16, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$task$1;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$task$1;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/edit/sections/export/SectionVideoExportTask;-><init>(Lwb9;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v1, v8, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportBean()Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->r(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    invoke-interface {v0}, Lvb9;->c()V

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;

    move-object/from16 v2, p2

    invoke-direct {v1, v0, v8, v2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$c;-><init>(Lvb9;Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    return-void
.end method
