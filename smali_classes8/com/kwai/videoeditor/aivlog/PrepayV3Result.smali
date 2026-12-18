.class public final Lcom/kwai/videoeditor/aivlog/PrepayV3Result;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final goodsResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aivlog/PrepayV3Good;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pass:Z

.field public final payType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final popupResult:Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final schemaResult:Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showForm:I

.field public final vip:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;-><init>(ZLjava/util/List;ZILcom/kwai/videoeditor/aivlog/PrepayV3Toast;Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZILcom/kwai/videoeditor/aivlog/PrepayV3Toast;Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aivlog/PrepayV3Good;",
            ">;ZI",
            "Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;",
            "Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "goodsResultList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->pass:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->goodsResultList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->vip:Z

    iput p4, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->showForm:I

    iput-object p5, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->popupResult:Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;

    iput-object p6, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->schemaResult:Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;

    iput-object p7, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->payType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZILcom/kwai/videoeditor/aivlog/PrepayV3Toast;Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    and-int/lit8 p1, p8, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    move-object v3, p2

    goto :goto_3

    :cond_4
    move-object v3, p5

    :goto_3
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v4, p2

    goto :goto_4

    :cond_5
    move-object v4, p6

    :goto_4
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const-string p7, ""

    :cond_6
    move-object p8, p7

    move-object p1, p0

    move p2, p9

    move-object p3, v1

    move p4, v2

    move p5, v0

    move-object p6, v3

    move-object p7, v4

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;-><init>(ZLjava/util/List;ZILcom/kwai/videoeditor/aivlog/PrepayV3Toast;Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getGoodsResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aivlog/PrepayV3Good;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->goodsResultList:Ljava/util/List;

    return-object v0
.end method

.method public final getPass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->pass:Z

    return v0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupResult()Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->popupResult:Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;

    return-object v0
.end method

.method public final getSchemaResult()Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->schemaResult:Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;

    return-object v0
.end method

.method public final getShowForm()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->showForm:I

    return v0
.end method

.method public final getVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->vip:Z

    return v0
.end method
