.class public final synthetic Lnfj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/GraphRequest$b;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequest$b;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfj;->a:Lcom/facebook/GraphRequest$b;

    iput-wide p2, p0, Lnfj;->b:J

    iput-wide p4, p0, Lnfj;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnfj;->a:Lcom/facebook/GraphRequest$b;

    iget-wide v1, p0, Lnfj;->b:J

    iget-wide v3, p0, Lnfj;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/p;->a(Lcom/facebook/GraphRequest$b;JJ)V

    return-void
.end method
