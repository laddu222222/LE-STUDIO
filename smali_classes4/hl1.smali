.class public final Lhl1;
.super Lm55;


# instance fields
.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/b;[Lujj;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm55;-><init>(Lcom/google/zxing/common/b;[Lujj;)V

    iput-boolean p3, p0, Lhl1;->c:Z

    iput p4, p0, Lhl1;->d:I

    iput p5, p0, Lhl1;->e:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lhl1;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lhl1;->e:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lhl1;->c:Z

    return v0
.end method
