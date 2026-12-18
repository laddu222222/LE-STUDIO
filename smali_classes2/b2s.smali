.class public final synthetic Lb2s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/l;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2s;->a:Lcom/applovin/impl/adview/l;

    iput-wide p2, p0, Lb2s;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb2s;->a:Lcom/applovin/impl/adview/l;

    iget-wide v1, p0, Lb2s;->b:J

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/w1;->c(Lcom/applovin/impl/adview/l;J)V

    return-void
.end method
