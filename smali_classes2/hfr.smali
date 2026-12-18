.class public final synthetic Lhfr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d5$c;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d5$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfr;->a:Lcom/applovin/impl/d5$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhfr;->a:Lcom/applovin/impl/d5$c;

    invoke-static {v0}, Lcom/applovin/impl/d5$c;->a(Lcom/applovin/impl/d5$c;)V

    return-void
.end method
