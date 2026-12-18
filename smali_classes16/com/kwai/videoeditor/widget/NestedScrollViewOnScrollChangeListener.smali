.class public abstract Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final a:J

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->a:J

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/kwai/videoeditor/widget/f;->a:Lcom/kwai/videoeditor/widget/f;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->b:Landroid/os/Handler;

    new-instance v0, Lwmf;

    invoke-direct {v0, p0}, Lwmf;-><init>(Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->c(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->endTask$lambda$1(Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;)V

    return-void
.end method

.method public static final c(Landroid/os/Message;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final endTask$lambda$1(Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->d()V

    return-void
.end method


# virtual methods
.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0
    .param p1    # Landroidx/core/widget/NestedScrollView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->b:Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->e()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->b:Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->c:Ljava/lang/Runnable;

    iget-wide p3, p0, Lcom/kwai/videoeditor/widget/NestedScrollViewOnScrollChangeListener;->a:J

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
