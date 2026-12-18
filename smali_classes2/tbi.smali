.class public final synthetic Ltbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/l$a;

.field public final synthetic b:Lcom/facebook/o;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/l$a;Lcom/facebook/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbi;->a:Lcom/facebook/l$a;

    iput-object p2, p0, Ltbi;->b:Lcom/facebook/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltbi;->a:Lcom/facebook/l$a;

    iget-object v1, p0, Ltbi;->b:Lcom/facebook/o;

    invoke-static {v0, v1}, Lcom/facebook/o;->b(Lcom/facebook/l$a;Lcom/facebook/o;)V

    return-void
.end method
