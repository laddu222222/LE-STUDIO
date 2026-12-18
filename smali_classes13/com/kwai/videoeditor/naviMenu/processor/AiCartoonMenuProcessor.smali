.class public final Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;
.super Ln9e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$a;
    }
.end annotation


# instance fields
.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;)V
    .locals 7
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln9e;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;->b:Li44;

    new-instance v4, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;->i(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V

    return-void
.end method


# virtual methods
.method public final i(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$updateAiCartoonNewTip$1;-><init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V

    invoke-virtual {p0, v0}, Ln9e;->g(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
