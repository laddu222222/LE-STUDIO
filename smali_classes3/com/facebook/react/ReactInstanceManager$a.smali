.class public Lcom/facebook/react/ReactInstanceManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->c1(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic b:[Lcom/facebook/react/ReactInstanceManager$o;

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;[Lcom/facebook/react/ReactInstanceManager$o;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$a;->c:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager$a;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p3, p0, Lcom/facebook/react/ReactInstanceManager$a;->b:[Lcom/facebook/react/ReactInstanceManager$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$a;->c:Lcom/facebook/react/ReactInstanceManager;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager$a;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager$a;->b:[Lcom/facebook/react/ReactInstanceManager$o;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->k(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V

    return-void
.end method
