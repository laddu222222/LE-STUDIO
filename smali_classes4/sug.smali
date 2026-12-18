.class public final Lsug;
.super Lyp4;


# instance fields
.field public final c:Lad7;

.field public d:I


# direct methods
.method public constructor <init>(IILad7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lyp4;-><init>(II)V

    iput-object p3, p0, Lsug;->c:Lad7;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lsug;->d:I

    return v0
.end method

.method public d()Lad7;
    .locals 1

    iget-object v0, p0, Lsug;->c:Lad7;

    return-object v0
.end method

.method public e()V
    .locals 1

    iget v0, p0, Lsug;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsug;->d:I

    return-void
.end method
