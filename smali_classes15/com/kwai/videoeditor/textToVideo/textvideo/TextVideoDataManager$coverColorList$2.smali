.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;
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
        "Lhb4;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb4;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lhb4;

    new-instance v1, Lhb4;

    const-string v2, "0"

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_ffffff:I

    const-string v3, "1"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_373737:I

    const-string v3, "2"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_f5cc23:I

    const-string v3, "3"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_ff5848:I

    const-string v3, "4"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_6b34d3:I

    const-string v3, "5"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_3772ff:I

    const-string v3, "6"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_0abf23:I

    const-string v3, "7"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lhb4;

    sget v2, Lcom/kwai/videoeditor/R$color;->font_color_33c0c0:I

    const-string v3, "8"

    invoke-direct {v1, v3, v2}, Lhb4;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
