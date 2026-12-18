.class public final synthetic Lpdr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdr;->a:Lcom/applovin/impl/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpdr;->a:Lcom/applovin/impl/d0;

    invoke-static {v0}, Lcom/applovin/impl/d0;->i(Lcom/applovin/impl/d0;)V

    return-void
.end method
