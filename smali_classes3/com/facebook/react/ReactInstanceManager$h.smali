.class public Lcom/facebook/react/ReactInstanceManager$h;
.super Ljava/lang/Object;

# interfaces
.implements Lqqg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly55;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Ly55;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$h;->b:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager$h;->a:Ly55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$h$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/ReactInstanceManager$h$a;-><init>(Lcom/facebook/react/ReactInstanceManager$h;Z)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
