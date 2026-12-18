.class public Lcom/facebook/react/devsupport/FmpDebugView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/devsupport/FmpDebugView$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/facebook/react/devsupport/FmpDebugView$b;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/ReactRootView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/ReactRootView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/kwai/videoeditor/R$layout;->react_native_fmp_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->react_native_fps_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/facebook/react/devsupport/FmpDebugView;->a:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/react/devsupport/FmpDebugView;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/facebook/react/devsupport/FmpDebugView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/facebook/react/devsupport/FmpDebugView$b;-><init>(Lcom/facebook/react/devsupport/FmpDebugView;Lcom/facebook/react/devsupport/FmpDebugView$a;)V

    iput-object p1, p0, Lcom/facebook/react/devsupport/FmpDebugView;->b:Lcom/facebook/react/devsupport/FmpDebugView$b;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/devsupport/FmpDebugView;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/FmpDebugView;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/FmpDebugView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/FmpDebugView;->a:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/react/devsupport/FmpDebugView;->b:Lcom/facebook/react/devsupport/FmpDebugView$b;

    invoke-virtual {v0}, Lcom/facebook/react/devsupport/FmpDebugView$b;->b()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/react/devsupport/FmpDebugView;->b:Lcom/facebook/react/devsupport/FmpDebugView$b;

    invoke-virtual {v0}, Lcom/facebook/react/devsupport/FmpDebugView$b;->c()V

    return-void
.end method
