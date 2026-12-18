.class public final synthetic Lqjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjb;->a:Landroid/app/Activity;

    iput-boolean p2, p0, Lqjb;->b:Z

    iput-boolean p3, p0, Lqjb;->c:Z

    iput-object p4, p0, Lqjb;->d:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqjb;->a:Landroid/app/Activity;

    iget-boolean v1, p0, Lqjb;->b:Z

    iget-boolean v2, p0, Lqjb;->c:Z

    iget-object v3, p0, Lqjb;->d:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->e(Landroid/app/Activity;ZZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method
