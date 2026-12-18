.class public final Lcom/kwai/videoeditor/export/publish/background/DrafttUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/publish/background/DrafttUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils;->a:Lcom/kwai/videoeditor/export/publish/background/DrafttUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Li44;JLkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li44;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p5

    move-wide v3, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;-><init>(Lkotlin/jvm/functions/Function2;JLandroid/content/Context;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    move-object v1, p2

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
