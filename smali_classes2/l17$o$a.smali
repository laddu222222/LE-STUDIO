.class public Ll17$o$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17$o;->onClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17$o;


# direct methods
.method public constructor <init>(Ll17$o;)V
    .locals 0

    iput-object p1, p0, Ll17$o$a;->a:Ll17$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    iget-object v0, p0, Ll17$o$a;->a:Ll17$o;

    iget-object v0, v0, Ll17$o;->a:Ll17;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ll17;->j(Ll17;J)J

    return-void
.end method

.method public onOK()V
    .locals 4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "pressCloseButton"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "userBack"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Ll17$o$a;->a:Ll17$o;

    iget-object v0, v0, Ll17$o;->a:Ll17;

    const-string v1, "Z1008"

    invoke-virtual {v0, v1}, Ll17;->K(Ljava/lang/String;)V

    return-void
.end method
