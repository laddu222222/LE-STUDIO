.class public Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;
.super Lcom/kwai/library/widget/refresh/KwaiRefreshView;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;",
        "Lcom/kwai/library/widget/refresh/KwaiRefreshView;",
        "Lw99;",
        "getViewFactory",
        "Lp99;",
        "listener",
        "",
        "setRefreshCompleteListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "refresh_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public n:Lq99;

.field public o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lp99;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;-><init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->p:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->v(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll8j;->a()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->a()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll8j;->b()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp99;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp99;->a()V

    :cond_0
    return-void
.end method

.method public e(FF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ll8j;->e(FF)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e(FF)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll8j;->g()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g()V

    return-void
.end method

.method public getViewFactory()Lw99;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->w()Lw99;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->getViewFactory()Lw99;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->p:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;

    invoke-static {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e(Lu99;)Z

    move-result v0

    return v0
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq99;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->p()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll8j;->reset()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->reset()V

    return-void
.end method

.method public final setRefreshCompleteListener(Lp99;)V
    .locals 1
    .param p1    # Lp99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final u()Lr99;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$a;-><init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V

    return-object v0
.end method

.method public final v(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->wgt_lottie_pull:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    sget v1, Lcom/kwai/videoeditor/R$id;->wgt_lottie_refresh:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b()Ld8j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->u()Lr99;

    move-result-object v3

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Ld8j;Lr99;)V

    iput-object v1, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->n:Lq99;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setForceDefault(Z)V

    return-void
.end method

.method public final w()Lw99;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$b;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$b;-><init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V

    return-object v0
.end method
