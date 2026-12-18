.class public final synthetic Lq5i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lq5i;->b:Ljava/lang/String;

    iput-object p3, p0, Lq5i;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lq5i;->d:Z

    iput-object p5, p0, Lq5i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lq5i;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v1, p0, Lq5i;->b:Ljava/lang/String;

    iget-object v2, p0, Lq5i;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lq5i;->d:Z

    iget-object v4, p0, Lq5i;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->w0(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
