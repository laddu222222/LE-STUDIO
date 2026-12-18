.class public final synthetic Llyr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/r1$g;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/r1$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyr;->a:Lcom/applovin/impl/r1$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llyr;->a:Lcom/applovin/impl/r1$g;

    invoke-static {v0}, Lcom/applovin/impl/r1$g;->a(Lcom/applovin/impl/r1$g;)V

    return-void
.end method
