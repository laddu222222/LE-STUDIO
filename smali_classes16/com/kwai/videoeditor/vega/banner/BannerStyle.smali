.class public final enum Lcom/kwai/videoeditor/vega/banner/BannerStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/banner/BannerStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/banner/BannerStyle;

.field public static final Companion:Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NORMAL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

.field public static final enum SMALL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

.field public static final enum SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/banner/BannerStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object v1, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->NORMAL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SMALL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/vega/banner/BannerStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->NORMAL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const-string v1, "SMALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/vega/banner/BannerStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SMALL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const-string v1, "SPLIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/vega/banner/BannerStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    invoke-static {}, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->$values()[Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->$VALUES:[Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->Companion:Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/banner/BannerStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/banner/BannerStyle;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/banner/BannerStyle;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->$VALUES:[Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->value:I

    return v0
.end method
