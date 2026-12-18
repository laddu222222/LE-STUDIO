.class public Ln0d;
.super Ltt0;


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Lst0;I)V
    .locals 0
    .param p1    # Lst0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltt0;-><init>(Lst0;)V

    iput p2, p0, Ln0d;->b:I

    return-void
.end method


# virtual methods
.method public getLoopCount()I
    .locals 1

    iget v0, p0, Ln0d;->b:I

    return v0
.end method
