.class public final synthetic Lxvr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/k2$a;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/o;

.field public final synthetic b:Lcom/applovin/impl/sdk/k;

.field public final synthetic c:Lcom/applovin/impl/m;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/o;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvr;->a:Lcom/applovin/impl/o;

    iput-object p2, p0, Lxvr;->b:Lcom/applovin/impl/sdk/k;

    iput-object p3, p0, Lxvr;->c:Lcom/applovin/impl/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V
    .locals 3

    iget-object v0, p0, Lxvr;->a:Lcom/applovin/impl/o;

    iget-object v1, p0, Lxvr;->b:Lcom/applovin/impl/sdk/k;

    iget-object v2, p0, Lxvr;->c:Lcom/applovin/impl/m;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/o;->c(Lcom/applovin/impl/o;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/m;Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V

    return-void
.end method
