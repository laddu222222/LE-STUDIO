.class public final enum Lcom/kwai/video/clipkit/utils/Lyrics$Singer;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/utils/Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Singer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/clipkit/utils/Lyrics$Singer;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

.field public static final enum COMBINE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

.field public static final enum FEMALE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

.field public static final enum MALE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    const-string v1, "MALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->MALE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    new-instance v1, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    const-string v3, "FEMALE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->FEMALE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    new-instance v3, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    const-string v5, "COMBINE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->COMBINE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->$VALUES:[Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static parseSinger(Ljava/lang/String;)Lcom/kwai/video/clipkit/utils/Lyrics$Singer;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "M"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "F"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "D"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->MALE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->FEMALE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->COMBINE:Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_2
        0x46 -> :sswitch_1
        0x4d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/clipkit/utils/Lyrics$Singer;
    .locals 1

    const-class v0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/clipkit/utils/Lyrics$Singer;
    .locals 1

    sget-object v0, Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->$VALUES:[Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    invoke-virtual {v0}, [Lcom/kwai/video/clipkit/utils/Lyrics$Singer;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/clipkit/utils/Lyrics$Singer;

    return-object v0
.end method
