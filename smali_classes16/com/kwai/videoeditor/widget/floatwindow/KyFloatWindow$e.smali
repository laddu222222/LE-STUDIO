.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$e;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->x()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;->a()V

    :cond_0
    return-void
.end method
