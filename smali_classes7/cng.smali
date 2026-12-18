.class public final synthetic Lcng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/OneStepWipeOperationView;

.field public final synthetic b:Lrz1;

.field public final synthetic c:Lh6j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcng;->a:Lcom/kwai/operationview/view/OneStepWipeOperationView;

    iput-object p2, p0, Lcng;->b:Lrz1;

    iput-object p3, p0, Lcng;->c:Lh6j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcng;->a:Lcom/kwai/operationview/view/OneStepWipeOperationView;

    iget-object v1, p0, Lcng;->b:Lrz1;

    iget-object v2, p0, Lcng;->c:Lh6j;

    invoke-static {v0, v1, v2}, Lcom/kwai/operationview/utils/a;->a(Lcom/kwai/operationview/view/OneStepWipeOperationView;Lrz1;Lh6j;)V

    return-void
.end method
