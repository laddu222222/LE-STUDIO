.class public final enum Lcom/kuaishou/krn/title/ButtonParams$Icon;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/title/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/title/ButtonParams$Icon;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/title/ButtonParams$Icon;

.field public static final enum BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "back"
    .end annotation
.end field


# instance fields
.field public iconId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->krn_icon_back_black:I

    const-string v2, "BACK"

    const/4 v3, 0x0

    const-string v4, "back"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kuaishou/krn/title/ButtonParams$Icon;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kuaishou/krn/title/ButtonParams$Icon;

    aput-object v0, v1, v3

    sput-object v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$Icon;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->iconId:I

    iput-object p4, p0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/title/ButtonParams$Icon;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/title/ButtonParams$Icon;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/title/ButtonParams$Icon;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$Icon;->$VALUES:[Lcom/kuaishou/krn/title/ButtonParams$Icon;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/title/ButtonParams$Icon;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/title/ButtonParams$Icon;

    return-object v0
.end method
