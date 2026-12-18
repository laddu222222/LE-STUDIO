.class public final synthetic Lnp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:Lcom/facebook/b$d;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/b$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp;->a:Lcom/facebook/b$d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lnp;->a:Lcom/facebook/b$d;

    invoke-static {v0, p1}, Lcom/facebook/b;->b(Lcom/facebook/b$d;Lcom/facebook/GraphResponse;)V

    return-void
.end method
