.class public Lcom/dtf/face/ui/FaceLoadingActivity$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/network/APICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dtf/face/network/APICallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Message;

.field public final synthetic b:Lcom/dtf/face/ui/FaceLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$i;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    iput-object p2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$i;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$i;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->o(Lcom/dtf/face/ui/FaceLoadingActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$i;->a:Landroid/os/Message;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$i;->a:Landroid/os/Message;

    const/4 p2, 0x1

    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$i;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->o(Lcom/dtf/face/ui/FaceLoadingActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$i;->a:Landroid/os/Message;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity$i;->a(Ljava/lang/String;)V

    return-void
.end method
