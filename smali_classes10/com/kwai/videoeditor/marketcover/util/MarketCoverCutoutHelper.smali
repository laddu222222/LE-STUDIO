.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->b:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->b:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->b:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->a()V

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    new-instance v5, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$b;

    invoke-direct {v5, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$b;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    const-string v4, "marketCover"

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->b:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->run()V

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->c(Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$1;-><init>(Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$2;

    invoke-direct {p1, p3}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverCutoutHelper$startProductImageCutout$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->g(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
