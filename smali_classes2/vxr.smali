.class public final synthetic Lvxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/r;

.field public final synthetic b:Ll28;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/r;Ll28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxr;->a:Lcom/applovin/impl/sdk/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvxr;->a:Lcom/applovin/impl/sdk/r;

    iget-object v1, p0, Lvxr;->b:Ll28;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/r;->f(Lcom/applovin/impl/sdk/r;Ll28;)V

    return-void
.end method
