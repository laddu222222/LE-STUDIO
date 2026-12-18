.class public final synthetic Lf1s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/v1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/v1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1s;->a:Lcom/applovin/impl/v1;

    iput-object p2, p0, Lf1s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf1s;->a:Lcom/applovin/impl/v1;

    iget-object v1, p0, Lf1s;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/v1;->K(Lcom/applovin/impl/v1;Ljava/lang/String;)V

    return-void
.end method
