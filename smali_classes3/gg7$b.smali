.class public Lgg7$b;
.super Lcom/facebook/imagepipeline/memory/a;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lg6e;Lfuh;Lguh;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/a;-><init>(Lg6e;Lfuh;Lguh;)V

    return-void
.end method


# virtual methods
.method public C(I)Lng2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lng2<",
            "[B>;"
        }
    .end annotation

    new-instance v0, Lq9g;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/a;->t(I)I

    move-result p1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lfuh;

    iget v1, v1, Lfuh;->e:I

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lq9g;-><init>(III)V

    return-object v0
.end method
