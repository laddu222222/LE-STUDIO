.class public Ll17$b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17$b;


# direct methods
.method public constructor <init>(Ll17$b;)V
    .locals 0

    iput-object p1, p0, Ll17$b$c;->a:Ll17$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "status"

    const-string v2, "time out, user back"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "faceScan"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Ll17$b$c;->a:Ll17$b;

    iget-object v0, v0, Ll17$b;->b:Ll17;

    const-string v1, "Z1005"

    invoke-virtual {v0, v1}, Ll17;->K(Ljava/lang/String;)V

    return-void
.end method

.method public onOK()V
    .locals 1

    iget-object v0, p0, Ll17$b$c;->a:Ll17$b;

    iget-object v0, v0, Ll17$b;->b:Ll17;

    invoke-static {v0}, Ll17;->m(Ll17;)V

    return-void
.end method
