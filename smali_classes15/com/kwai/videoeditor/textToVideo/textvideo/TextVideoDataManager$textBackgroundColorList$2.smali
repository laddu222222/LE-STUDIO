.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ln9n;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln9n;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Ln9n;

    new-instance v7, Ln9n;

    sget v3, Lcom/kwai/videoeditor/R$color;->black:I

    const-string v2, "light_black"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    new-instance v1, Ln9n;

    sget v10, Lcom/kwai/videoeditor/R$color;->white:I

    const-string v9, "white"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ln9n;

    sget v5, Lcom/kwai/videoeditor/R$color;->font_color_373737:I

    const-string v4, "black"

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ln9n;

    sget v5, Lcom/kwai/videoeditor/R$color;->font_color_f5cc23:I

    const-string v4, "yellow"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Ln9n;

    sget v5, Lcom/kwai/videoeditor/R$color;->font_color_ff5848:I

    const-string v4, "red"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ln9n;

    sget v5, Lcom/kwai/videoeditor/R$color;->font_color_6b34d3:I

    const-string v4, "purple"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Ln9n;

    sget v5, Lcom/kwai/videoeditor/R$color;->font_color_3772ff:I

    const-string v4, "blue"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Ln9n;

    sget v5, Lcom/kwai/videoeditor/R$color;->font_color_0abf23:I

    const-string v4, "green"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Ln9n;

    sget v5, Lcom/kwai/videoeditor/R$color;->font_color_33c0c0:I

    const-string v4, "light_blue"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ln9n;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
