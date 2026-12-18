.class public Lcom/dtf/face/api/DTFacadeFaceExt$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/verify/ISMSResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/api/DTFacadeFaceExt$1;->sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/api/DTFacadeFaceExt$1;


# direct methods
.method public constructor <init>(Lcom/dtf/face/api/DTFacadeFaceExt$1;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/api/DTFacadeFaceExt$1$1;->this$0:Lcom/dtf/face/api/DTFacadeFaceExt$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUiCustomListener()Lcom/dtf/face/api/IDTUIListener;
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->T()Lcom/dtf/face/api/IDTUIListener;

    move-result-object v0

    return-object v0
.end method

.method public sendResponse(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/api/DTFacadeFaceExt$1$1;->this$0:Lcom/dtf/face/api/DTFacadeFaceExt$1;

    iget-object v0, v0, Lcom/dtf/face/api/DTFacadeFaceExt$1;->val$dtFacade:Lcom/dtf/face/api/DTFacade;

    invoke-virtual {v0, p1, p2}, Lcom/dtf/face/api/DTFacade;->sendResponse(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
