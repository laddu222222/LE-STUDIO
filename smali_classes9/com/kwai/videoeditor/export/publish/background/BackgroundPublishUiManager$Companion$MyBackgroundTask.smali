.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;
.super Ljava/lang/Object;

# interfaces
.implements Lc4g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyBackgroundTask"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackgroundPublishUiManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundPublishUiManager.kt\ncom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,967:1\n254#2,2:968\n*S KotlinDebug\n*F\n+ 1 BackgroundPublishUiManager.kt\ncom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask\n*L\n109#1:968,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/background/PublishData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/background/PublishData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->a:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->b:Li44;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->c:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->d:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->c:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->b:Li44;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Lcom/kwai/videoeditor/export/publish/background/PublishData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->a:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->d:Z

    return p0
.end method


# virtual methods
.method public b()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->a:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->m(Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    return-void
.end method

.method public c(Ljava/lang/String;D)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "BackgroundPublishUiManager"

    const-string p3, "BackGroundTask buildListener upload sccess"

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string p3, "iterator(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "next(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/export/publish/background/b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/background/b;->f()Landroid/view/View;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->b:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public d(Ljava/lang/Throwable;DD)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string p3, "iterator(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "next(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/export/publish/background/b;

    sget-object p4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object p5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->a:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    invoke-static {p4, p3, p5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->r(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->a:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->i(Lcom/kwai/videoeditor/export/publish/background/PublishData;Ljava/lang/String;)V

    return-void
.end method

.method public e(DDZ)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->e:Z

    invoke-static {p1, p3, p4, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->h(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;DZ)F

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string p3, "iterator(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "next(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/export/publish/background/b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/background/b;->a()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object p4

    const/4 p5, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p4, p1, p5, v0, v1}, Lev8$a;->a(Lev8;FZILjava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/background/b;->a()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p5, p1

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p5, 0x25

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/widget/DonutProgress;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/export/publish/background/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/background/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
