.class public final Lztn;
.super Ltlm;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltlm;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lztn;->d:I

    iput v0, p0, Lztn;->e:I

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    iput v0, p0, Lztn;->f:I

    sget v0, Lcom/kwai/videoeditor/R$color;->color_white_60:I

    iput v0, p0, Lztn;->g:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lztn;->d:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lztn;->f:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lztn;->e:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lztn;->g:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lztn;->d:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lztn;->e:I

    return-void
.end method
