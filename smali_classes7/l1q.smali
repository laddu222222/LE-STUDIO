.class public final synthetic Ll1q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/model/a;

.field public final synthetic b:Lcom/kwai/operationview/model/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/model/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1q;->a:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Ll1q;->b:Lcom/kwai/operationview/model/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll1q;->a:Lcom/kwai/operationview/model/a;

    iget-object v1, p0, Ll1q;->b:Lcom/kwai/operationview/model/a$a;

    invoke-static {v0, v1}, Lcom/kwai/operationview/model/a;->a(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/model/a$a;)V

    return-void
.end method
