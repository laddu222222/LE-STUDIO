.class public final synthetic Li5i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-boolean p2, p0, Li5i;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-boolean v1, p0, Li5i;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Z)V

    return-void
.end method
