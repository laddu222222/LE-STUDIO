.class public final Lcom/dtf/face/api/DTFacadeFaceExt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/verify/IVerifyResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/api/DTFacadeFaceExt;->initCallBack(Lcom/dtf/face/api/DTFacade;Ljava/util/HashMap;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$dtFacade:Lcom/dtf/face/api/DTFacade;


# direct methods
.method public constructor <init>(Lcom/dtf/face/api/DTFacade;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/api/DTFacadeFaceExt$1;->val$dtFacade:Lcom/dtf/face/api/DTFacade;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/dtf/face/api/DTFacadeFaceExt$1$1;

    invoke-direct {v0, p0}, Lcom/dtf/face/api/DTFacadeFaceExt$1$1;-><init>(Lcom/dtf/face/api/DTFacadeFaceExt$1;)V

    invoke-static {v0}, Lcom/dtf/face/sms/verify/DTFSMSFacade;->updateSMSCallback(Lcom/dtf/face/verify/ISMSResultCallback;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->X()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lcom/dtf/face/sms/verify/DTFSMSFacade;->verify(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/dtf/face/api/DTFacadeFaceExt$1;->val$dtFacade:Lcom/dtf/face/api/DTFacade;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p2, p0, Lcom/dtf/face/api/DTFacadeFaceExt$1;->val$dtFacade:Lcom/dtf/face/api/DTFacade;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
