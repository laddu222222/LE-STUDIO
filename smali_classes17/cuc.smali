.class public final synthetic Lcuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/logger/LogEventHelper$1;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/LogEventHelper$1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper$1;

    iput-object p2, p0, Lcuc;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcuc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper$1;

    iget-object v1, p0, Lcuc;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->a(Lcom/yxcorp/experiment/logger/LogEventHelper$1;Landroid/content/Intent;)V

    return-void
.end method
