.class public final synthetic Lmpi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

.field public final synthetic b:Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;

.field public final synthetic c:Lcom/kwai/videoeditor/qualityOptimize/manual/b;

.field public final synthetic d:Lxpi;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;Lcom/kwai/videoeditor/qualityOptimize/manual/b;Lxpi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpi;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    iput-object p2, p0, Lmpi;->b:Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;

    iput-object p3, p0, Lmpi;->c:Lcom/kwai/videoeditor/qualityOptimize/manual/b;

    iput-object p4, p0, Lmpi;->d:Lxpi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmpi;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    iget-object v1, p0, Lmpi;->b:Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;

    iget-object v2, p0, Lmpi;->c:Lcom/kwai/videoeditor/qualityOptimize/manual/b;

    iget-object v3, p0, Lmpi;->d:Lxpi;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/b;->u(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;Lcom/kwai/videoeditor/qualityOptimize/manual/b;Lxpi;Landroid/view/View;)V

    return-void
.end method
