.class public final synthetic Lezi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager$l;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager$l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezi;->a:Lcom/facebook/react/ReactInstanceManager$l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezi;->a:Lcom/facebook/react/ReactInstanceManager$l;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager$l;->a(Lcom/facebook/react/ReactInstanceManager$l;)V

    return-void
.end method
