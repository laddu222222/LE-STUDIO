.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$a;
.super Lp2q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->R1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-direct {p0}, Lp2q;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->d1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->b1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->r1()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
