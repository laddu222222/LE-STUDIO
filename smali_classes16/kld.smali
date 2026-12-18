.class public final Lkld;
.super Lmmd;


# instance fields
.field public j:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lmmd;-><init>()V

    iput p1, p0, Lkld;->j:I

    return-void
.end method


# virtual methods
.method public final u()I
    .locals 1

    iget v0, p0, Lkld;->j:I

    return v0
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lkld;->j:I

    return-void
.end method
