.class public final synthetic Laqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/k2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/k2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqr;->a:Lcom/applovin/impl/k2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laqr;->a:Lcom/applovin/impl/k2;

    invoke-virtual {v0}, Lcom/applovin/impl/k2;->notifyDataSetChanged()V

    return-void
.end method
