.class public Lcom/dtf/face/ui/FaceLoadingActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;->E(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dtf/face/ui/FaceLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$a;->c:Lcom/dtf/face/ui/FaceLoadingActivity;

    iput-object p2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dtf/face/ui/FaceLoadingActivity$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onOK()V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "type"

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/dtf/face/ui/FaceLoadingActivity$a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "userBack"

    invoke-virtual {v0, v1, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$a;->c:Lcom/dtf/face/ui/FaceLoadingActivity;

    iget-object v1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void
.end method
