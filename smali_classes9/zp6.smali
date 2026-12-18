.class public final Lzp6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzp6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp6;

    invoke-direct {v0}, Lzp6;-><init>()V

    sput-object v0, Lzp6;->a:Lzp6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;)Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw38;->a:Lw38;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;-><init>(Li44;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/kwai/videoeditor/export/newExport/aggregator/ExportUltraHDTaskDataSource;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2}, Lcom/kwai/videoeditor/export/newExport/aggregator/ExportUltraHDTaskDataSource;-><init>(Lm71;Z)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lzp6$a;

    invoke-direct {p2, v0, p1}, Lzp6$a;-><init>(Lw38;Ljava/util/ArrayList;)V

    return-object p2
.end method
