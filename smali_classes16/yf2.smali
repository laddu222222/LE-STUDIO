.class public final Lyf2;
.super Ljava/lang/Object;

# interfaces
.implements Lsf2;
.implements Li44;


# instance fields
.field public final synthetic a:Lsf2;

.field public final synthetic b:Li44;


# direct methods
.method public constructor <init>(Lsf2;Li44;)V
    .locals 1
    .param p1    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2;->a:Lsf2;

    iput-object p2, p0, Lyf2;->b:Li44;

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyf2;->b:Li44;

    invoke-interface {v0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyf2;->a:Lsf2;

    invoke-interface {v0}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object v0

    return-object v0
.end method
