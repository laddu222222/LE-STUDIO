.class public Landroid/Hamas/h;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xcbe1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x111d4

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x17987

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x10ae3

    invoke-static {v0}, Lnp/protect/ۡۢۦۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/ۧۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/ۡۢۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const v2, 0xa990

    const v1, 0xe92b

    invoke-static {v1}, Lnp/protect/ۣۨۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۨۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getButtonCornerRadius()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public static getButtonMargin()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public static getButtonTextSize()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public static getCornerRadius()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public static getIconBorder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getIconMargin()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public static getIconSize()I
    .locals 1

    const/16 v0, 0x44

    return v0
.end method

.method public static getMessagePadding()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public static getMessageTextSize()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public static getPadding()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public static getSeparatorSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getStrokeSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getSubtitleTextSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getSwitchCornerRadius()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public static getSwitchPadding()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public static getSwitchTextSize()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public static getTitlePadding()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public static getTitleTextSize()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method
