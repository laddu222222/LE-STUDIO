.class public Loa3;
.super Lia3;


# direct methods
.method public constructor <init>(Ljt0;)V
    .locals 0

    invoke-direct {p0, p1}, Lia3;-><init>(Ljt0;)V

    return-void
.end method

.method public constructor <init>(Ljt0;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lia3;-><init>(Ljt0;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Lia3;->n()Let0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Let0;->dispose()V

    :cond_0
    invoke-super {p0}, Lia3;->close()V

    return-void
.end method
