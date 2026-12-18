.class public Lbxk;
.super Lnn;

# interfaces
.implements Lcxk;


# instance fields
.field public fadeinEndTimeMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fadeinEndTimeMs"
    .end annotation
.end field

.field public slidePlayPreLoadType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slidePlayPreLoadType"
    .end annotation
.end field

.field public useHls264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useHls264Hw"
    .end annotation
.end field

.field public useHls265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useHls265Hw"
    .end annotation
.end field

.field public useLive264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useLive264Hw"
    .end annotation
.end field

.field public useLive265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useLive265Hw"
    .end annotation
.end field

.field public useVod264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useVod264Hw"
    .end annotation
.end field

.field public useVod265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useVod265Hw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbxk;->useLive264Hw:I

    iput v0, p0, Lbxk;->useLive265Hw:I

    iput v0, p0, Lbxk;->useVod264Hw:I

    iput v0, p0, Lbxk;->useVod265Hw:I

    iput v0, p0, Lbxk;->useHls264Hw:I

    iput v0, p0, Lbxk;->useHls265Hw:I

    const/16 v0, 0x258

    iput v0, p0, Lbxk;->fadeinEndTimeMs:I

    const/4 v0, 0x3

    iput v0, p0, Lbxk;->slidePlayPreLoadType:I

    return-void
.end method

.method public static c()Lbxk;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lbxk;

    const-string v2, "SlideConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lbxk;

    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    iget v0, p0, Lbxk;->slidePlayPreLoadType:I

    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lbxk;->useHls264Hw:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lbxk;->useHls265Hw:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lbxk;->useLive265Hw:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lbxk;->useVod264Hw:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Lbxk;->useVod265Hw:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public k(II)Z
    .locals 4
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    if-ne p2, v2, :cond_0

    invoke-virtual {p0}, Lbxk;->h()Z

    move-result p1

    return p1

    :cond_0
    if-ne p2, v1, :cond_1

    invoke-virtual {p0}, Lbxk;->j()Z

    move-result p1

    return p1

    :cond_1
    return v0

    :cond_2
    if-ne p1, v1, :cond_5

    if-ne p2, v2, :cond_3

    invoke-virtual {p0}, Lbxk;->e()Z

    move-result p1

    return p1

    :cond_3
    if-ne p2, v1, :cond_4

    invoke-virtual {p0}, Lbxk;->f()Z

    move-result p1

    return p1

    :cond_4
    return v0

    :cond_5
    const/4 v3, 0x3

    if-ne p1, v3, :cond_7

    if-ne p2, v2, :cond_6

    invoke-virtual {p0}, Lbxk;->g()Z

    move-result p1

    return p1

    :cond_6
    if-ne p2, v1, :cond_7

    invoke-virtual {p0}, Lbxk;->g()Z

    move-result p1

    return p1

    :cond_7
    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lbxk;->fadeinEndTimeMs:I

    return v0
.end method
