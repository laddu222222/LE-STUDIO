.class public final synthetic Lmjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjb;->a:Landroid/app/Activity;

    iput-object p2, p0, Lmjb;->b:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmjb;->a:Landroid/app/Activity;

    iget-object v1, p0, Lmjb;->b:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->d(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
