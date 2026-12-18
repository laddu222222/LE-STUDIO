.class public final synthetic Lg4s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y7$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y7$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4s;->a:Lcom/applovin/impl/y7$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg4s;->a:Lcom/applovin/impl/y7$a;

    invoke-static {v0}, Lcom/applovin/impl/y7$a;->b(Lcom/applovin/impl/y7$a;)V

    return-void
.end method
