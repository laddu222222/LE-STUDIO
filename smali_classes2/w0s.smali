.class public final synthetic Lw0s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/v1;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/v1;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0s;->a:Lcom/applovin/impl/v1;

    iput-boolean p2, p0, Lw0s;->b:Z

    iput-wide p3, p0, Lw0s;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lw0s;->a:Lcom/applovin/impl/v1;

    iget-boolean v1, p0, Lw0s;->b:Z

    iget-wide v2, p0, Lw0s;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/v1;->D(Lcom/applovin/impl/v1;ZJ)V

    return-void
.end method
