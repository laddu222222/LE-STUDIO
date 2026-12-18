.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/oX;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/oX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic JG:[Lcom/bytedance/adsdk/ugeno/yoga/oX;

.field public static final enum KZx:Lcom/bytedance/adsdk/ugeno/yoga/oX;

.field public static final enum Og:Lcom/bytedance/adsdk/ugeno/yoga/oX;

.field public static final enum pA:Lcom/bytedance/adsdk/ugeno/yoga/oX;


# instance fields
.field public final ML:Ljava/lang/String;

.field public final ZZv:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/oX;

    const-string v1, "NO_WRAP"

    const/4 v2, 0x0

    const-string v3, "nowrap"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/oX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->pA:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yoga/oX;

    const-string v3, "WRAP"

    const/4 v4, 0x1

    const-string v5, "wrap"

    invoke-direct {v1, v3, v4, v4, v5}, Lcom/bytedance/adsdk/ugeno/yoga/oX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/yoga/oX;->Og:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/yoga/oX;

    const-string v5, "WRAP_REVERSE"

    const/4 v6, 0x2

    const-string v7, "wrap_reverse"

    invoke-direct {v3, v5, v6, v6, v7}, Lcom/bytedance/adsdk/ugeno/yoga/oX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/adsdk/ugeno/yoga/oX;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/adsdk/ugeno/yoga/oX;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/adsdk/ugeno/yoga/oX;->JG:[Lcom/bytedance/adsdk/ugeno/yoga/oX;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->ZZv:I

    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->ML:Ljava/lang/String;

    return-void
.end method

.method public static pA(I)Lcom/bytedance/adsdk/ugeno/yoga/oX;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown enum value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->Og:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object p0

    :cond_2
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->pA:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object p0
.end method

.method public static pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/oX;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "wrap_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "wrap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "nowrap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown enum value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->Og:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->pA:Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3df6ea75 -> :sswitch_2
        0x37d04a -> :sswitch_1
        0x1d4ddfed -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/oX;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/oX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/oX;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->JG:[Lcom/bytedance/adsdk/ugeno/yoga/oX;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/oX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/oX;

    return-object v0
.end method


# virtual methods
.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/oX;->ZZv:I

    return v0
.end method
