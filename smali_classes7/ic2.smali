.class public final synthetic Lic2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/BodyOperationView;

.field public final synthetic b:I

.field public final synthetic c:Lrz1;

.field public final synthetic d:Lec2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/BodyOperationView;ILrz1;Lec2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic2;->a:Lcom/kwai/operationview/view/BodyOperationView;

    iput p2, p0, Lic2;->b:I

    iput-object p3, p0, Lic2;->c:Lrz1;

    iput-object p4, p0, Lic2;->d:Lec2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lic2;->a:Lcom/kwai/operationview/view/BodyOperationView;

    iget v1, p0, Lic2;->b:I

    iget-object v2, p0, Lic2;->c:Lrz1;

    iget-object v3, p0, Lic2;->d:Lec2;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/operationview/view/BodyOperationView;->K(Lcom/kwai/operationview/view/BodyOperationView;ILrz1;Lec2;)V

    return-void
.end method
