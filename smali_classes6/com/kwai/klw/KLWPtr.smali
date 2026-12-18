.class public Lcom/kwai/klw/KLWPtr;
.super Lcom/kwai/klw/KLWBaseObj;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Lcom/kwai/klw/KLWBaseObj;->finalize()V

    return-void
.end method
