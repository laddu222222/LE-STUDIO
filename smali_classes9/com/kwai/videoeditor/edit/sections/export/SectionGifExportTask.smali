.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;
.super Ljava/lang/Object;

# interfaces
.implements Lvb9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionGifExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionGifExportTask.kt\ncom/kwai/videoeditor/edit/sections/export/SectionGifExportTask\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,127:1\n351#2,11:128\n*S KotlinDebug\n*F\n+ 1 SectionGifExportTask.kt\ncom/kwai/videoeditor/edit/sections/export/SectionGifExportTask\n*L\n50#1:128,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lwb9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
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

.field public final d:Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lwb9;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Lwb9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/edit/sections/data/UiParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb9;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;",
            "Lcom/kwai/videoeditor/edit/sections/data/UiParam;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionSegments"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiParam"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->a:Lwb9;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->d:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->e:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->h(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;)Lcom/kwai/videoeditor/export/publish/task/GifExportAction;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->g:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->d:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->g:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->e:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$startExport$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$startExport$1;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->g:Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lfqm$a;->a(Lfqm;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;ILg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/e;->H()V

    sget-object v0, Les6;->a:Les6;

    invoke-virtual {v0}, Les6;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lu28;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->i()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->j()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->f(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lu28;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$b;

    invoke-direct {v1, p2, p0, v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$b;-><init>(Lyv2;Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;Lu28;)V

    invoke-virtual {v0, v1}, Lmmp;->f(Larm;)V

    invoke-virtual {v0}, Lu28;->D()Lfqm;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->g(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;Lcom/kwai/videoeditor/export/publish/task/GifExportAction;)V

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$exportSegment$2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask$exportSegment$2$2;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;)V

    invoke-interface {p2, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->b(Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;)Lcom/kwai/videoeditor/export/publish/task/GifExportAction;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->a()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/GifExportAction;->j(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_1
    invoke-virtual {p2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_2
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->e:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final k()Lwb9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionGifExportTask;->a:Lwb9;

    return-object v0
.end method
