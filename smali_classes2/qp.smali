.class public final synthetic Lqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/b;

.field public final synthetic b:Lcom/facebook/AccessToken$b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/b;Lcom/facebook/AccessToken$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp;->a:Lcom/facebook/b;

    iput-object p2, p0, Lqp;->b:Lcom/facebook/AccessToken$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqp;->a:Lcom/facebook/b;

    iget-object v1, p0, Lqp;->b:Lcom/facebook/AccessToken$b;

    invoke-static {v0, v1}, Lcom/facebook/b;->c(Lcom/facebook/b;Lcom/facebook/AccessToken$b;)V

    return-void
.end method
