.class public Lcom/dtf/face/api/DTFacade$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/verify/IVerifyResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/api/DTFacade;->verify(Ljava/lang/String;ZLjava/util/HashMap;Lcom/dtf/face/api/IDTCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/api/DTFacade;


# direct methods
.method public constructor <init>(Lcom/dtf/face/api/DTFacade;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/api/DTFacade$2;->this$0:Lcom/dtf/face/api/DTFacade;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p2, p0, Lcom/dtf/face/api/DTFacade$2;->this$0:Lcom/dtf/face/api/DTFacade;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/dtf/face/api/DTFacade$2$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/dtf/face/api/DTFacade$2$1;-><init>(Lcom/dtf/face/api/DTFacade$2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
