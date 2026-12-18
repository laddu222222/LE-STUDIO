.class public final synthetic Lt7b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Klink;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7b;->a:Lcom/kwai/link/Klink;

    iput-wide p2, p0, Lt7b;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt7b;->a:Lcom/kwai/link/Klink;

    iget-wide v1, p0, Lt7b;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/link/Klink;->b(Lcom/kwai/link/Klink;J)V

    return-void
.end method
