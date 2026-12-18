.class public final synthetic Lr5i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lr5i;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lr5i;->c:Z

    iput-object p4, p0, Lr5i;->d:Ljava/lang/String;

    iput-object p5, p0, Lr5i;->e:Ljava/lang/String;

    iput-object p6, p0, Lr5i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lr5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v1, p0, Lr5i;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lr5i;->c:Z

    iget-object v3, p0, Lr5i;->d:Ljava/lang/String;

    iget-object v4, p0, Lr5i;->e:Ljava/lang/String;

    iget-object v5, p0, Lr5i;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->y0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
