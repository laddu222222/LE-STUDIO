.class public final Lcom/facebook/react/modules/storage/AsyncStorage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/facebook/react/modules/storage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/facebook/react/modules/storage/b;->r(Landroid/content/Context;)Lcom/facebook/react/modules/storage/b;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorage;->b:Lcom/facebook/react/modules/storage/b;

    return-void
.end method

.method public static final synthetic a(Lcom/facebook/react/modules/storage/AsyncStorage;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/storage/AsyncStorage;->c()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/facebook/react/modules/storage/AsyncStorage;)Lcom/facebook/react/modules/storage/b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/storage/AsyncStorage;->b:Lcom/facebook/react/modules/storage/b;

    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorage;->b:Lcom/facebook/react/modules/storage/b;

    invoke-virtual {v0}, Lcom/facebook/react/modules/storage/b;->n()Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    new-instance v4, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lcom/facebook/react/modules/storage/AsyncStorage$multiGet$1;-><init>(Lcom/facebook/react/modules/storage/AsyncStorage;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lh44;->c(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
