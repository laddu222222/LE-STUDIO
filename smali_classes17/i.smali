.class public final synthetic Li;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yxcorp/experiment/ABConfigUpdateReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li;->a:Landroid/content/Context;

    iput-object p2, p0, Li;->b:Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li;->a:Landroid/content/Context;

    iget-object v1, p0, Li;->b:Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    invoke-static {v0, v1}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->b(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V

    return-void
.end method
