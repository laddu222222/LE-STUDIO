.class public final synthetic Lyek;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

.field public final synthetic b:Lcom/kwai/videoeditor/editTask/SerialEditTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/SerialEditTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyek;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iput-object p2, p0, Lyek;->b:Lcom/kwai/videoeditor/editTask/SerialEditTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyek;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iget-object v1, p0, Lyek;->b:Lcom/kwai/videoeditor/editTask/SerialEditTask;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/editTask/SerialEditTask$scheduleTask$1;->a(Lcom/kwai/videoeditor/editTask/AbsEditTask;Lcom/kwai/videoeditor/editTask/SerialEditTask;)V

    return-void
.end method
