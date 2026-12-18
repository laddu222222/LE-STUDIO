.class public Lcom/dtf/face/api/DTFacade$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/api/DTFacade$2;->sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/dtf/face/api/DTFacade$2;

.field public final synthetic val$errCode:Ljava/lang/String;

.field public final synthetic val$errMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dtf/face/api/DTFacade$2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/api/DTFacade$2$1;->this$1:Lcom/dtf/face/api/DTFacade$2;

    iput-object p2, p0, Lcom/dtf/face/api/DTFacade$2$1;->val$errCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/dtf/face/api/DTFacade$2$1;->val$errMsg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/dtf/face/api/DTFacade$2$1;->this$1:Lcom/dtf/face/api/DTFacade$2;

    iget-object v1, p0, Lcom/dtf/face/api/DTFacade$2$1;->val$errCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/dtf/face/api/DTFacade$2$1;->val$errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/dtf/face/api/DTFacade$2;->sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
