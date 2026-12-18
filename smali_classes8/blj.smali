.class public final Lblj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lblj;->b:I

    const/4 p1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lblj;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lblj;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lblj;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lblj;->a:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lblj;->a:I

    return-void
.end method
