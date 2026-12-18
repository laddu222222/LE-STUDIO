.class public final Lcom/kwai/videoeditor/aivlog/PrepayV3Good;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final curPropertyCount:I

.field public final goodsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needGoodsCount:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "goodsType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->goodsType:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->needGoodsCount:I

    iput p3, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->curPropertyCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final getCurPropertyCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->curPropertyCount:I

    return v0
.end method

.method public final getGoodsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->goodsType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedGoodsCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->needGoodsCount:I

    return v0
.end method
