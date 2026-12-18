.class public final Lcom/kwai/modules/middleware/loadingstate/LoadingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/loadingstate/LoadingView$Companion;,
        Lcom/kwai/modules/middleware/loadingstate/LoadingView$c;,
        Lcom/kwai/modules/middleware/loadingstate/LoadingView$b;,
        Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0004\u0019\u001a\u001b\u001cB\u0011\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u001b\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0016B#\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kwai/modules/middleware/loadingstate/LoadingView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/kwai/modules/middleware/loadingstate/ILoadingState;",
        "getLoadingState",
        "Lnu8;",
        "getEmptyState",
        "Lru8;",
        "getErrorState",
        "",
        "getCurrentLoadingState",
        "Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;",
        "listener",
        "",
        "setLoadingListener",
        "loadingStyle",
        "setLoadingStyle",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Companion",
        "a",
        "b",
        "c",
        "middleware_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/modules/middleware/loadingstate/ILoadingState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lnu8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lru8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/modules/middleware/loadingstate/LoadingView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/modules/middleware/loadingstate/LoadingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/modules/middleware/loadingstate/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/modules/middleware/loadingstate/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bringToFront()V
    .locals 2

    iget v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->getLoadingState()Lcom/kwai/modules/middleware/loadingstate/ILoadingState;

    move-result-object v0

    invoke-interface {v0}, Lrc9;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    return-void
.end method

.method public final getCurrentLoadingState()I
    .locals 1

    iget v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->e:I

    return v0
.end method

.method public final getEmptyState()Lnu8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->b:Lnu8;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->g:Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState$a;

    invoke-virtual {v0, p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState$a;->a(Landroid/view/ViewGroup;)Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->b:Lnu8;

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->b:Lnu8;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getErrorState()Lru8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->c:Lru8;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->h:Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState$a;

    invoke-virtual {v0, p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState$a;->a(Landroid/view/ViewGroup;)Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->c:Lru8;

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->c:Lru8;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLoadingState()Lcom/kwai/modules/middleware/loadingstate/ILoadingState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->a:Lcom/kwai/modules/middleware/loadingstate/ILoadingState;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/modules/middleware/loadingstate/DefaultLoadingState;->g:Lcom/kwai/modules/middleware/loadingstate/DefaultLoadingState$a;

    invoke-virtual {v0, p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultLoadingState$a;->a(Landroid/view/ViewGroup;)Lcom/kwai/modules/middleware/loadingstate/DefaultLoadingState;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->a:Lcom/kwai/modules/middleware/loadingstate/ILoadingState;

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->a:Lcom/kwai/modules/middleware/loadingstate/ILoadingState;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final setLoadingListener(Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->d:Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->getEmptyState()Lnu8;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->d:Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;

    invoke-interface {p1, v0}, Lnu8;->setOnEmptyListener(Lnu8$a;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->getErrorState()Lru8;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->d:Lcom/kwai/modules/middleware/loadingstate/LoadingView$a;

    invoke-interface {p1, v0}, Lru8;->setOnErrorListener(Lru8$a;)V

    return-void
.end method

.method public final setLoadingStyle(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/LoadingView;->getLoadingState()Lcom/kwai/modules/middleware/loadingstate/ILoadingState;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/modules/middleware/loadingstate/ILoadingState;->setLoadingStyle(I)V

    return-void
.end method
