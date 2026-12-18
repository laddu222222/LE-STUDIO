.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;->b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->k(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "floatView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    new-instance v2, Ls7c;

    invoke-direct {v2, v1}, Ls7c;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
