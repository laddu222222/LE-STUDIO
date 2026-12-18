.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->a(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p()V

    :cond_0
    return-void
.end method
