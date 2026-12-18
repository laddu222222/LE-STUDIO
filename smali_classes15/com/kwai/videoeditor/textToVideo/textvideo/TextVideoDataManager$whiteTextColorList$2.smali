.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;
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
        "Labn;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labn;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Labn;

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_white:I

    const-string v3, "text_style_white"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_red_white:I

    const-string v3, "text_style_red_white"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_yellow_white:I

    const-string v3, "text_style_yellow_white"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_green_white:I

    const-string v3, "text_style_green_white"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_blue_white:I

    const-string v3, "text_style_blue_white"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_purple_white:I

    const-string v3, "text_style_purple_white"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_red_yellow_blue:I

    const-string v3, "text_style_red_yellow_blue"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_red:I

    const-string v3, "text_style_red"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_yellow:I

    const-string v3, "text_style_yellow"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_green:I

    const-string v3, "text_style_green"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_blue:I

    const-string v3, "text_style_blue"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Labn;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->text_style_purple:I

    const-string v3, "text_style_purple"

    invoke-direct {v1, v3, v2}, Labn;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
