.class public final synthetic Lpxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/q5;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/q5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxr;->a:Lcom/applovin/impl/q5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpxr;->a:Lcom/applovin/impl/q5;

    invoke-static {v0}, Lcom/applovin/impl/q5;->e(Lcom/applovin/impl/q5;)V

    return-void
.end method
