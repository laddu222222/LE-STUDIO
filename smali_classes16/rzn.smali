.class public final Lrzn;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(F)F
    .locals 0

    invoke-static {p0}, Lrzn;->c(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic b(DLcom/kwai/videoeditor/widget/h;)D
    .locals 0

    invoke-static {p0, p1, p2}, Lrzn;->d(DLcom/kwai/videoeditor/widget/h;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(F)F
    .locals 1

    sget-object v0, Luzn;->a:Luzn;

    invoke-virtual {v0}, Luzn;->b()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    return v0
.end method

.method public static final d(DLcom/kwai/videoeditor/widget/h;)D
    .locals 1

    sget-object v0, Luzn;->a:Luzn;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/h;->a()F

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Luzn;->a(DF)D

    move-result-wide p0

    return-wide p0
.end method
