.class public final enum Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum APPLOVIN_MAX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final Companion:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final SIGMOB_APP_KEY:Ljava/lang/String; = "9ab8e9198db592db"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;


# instance fields
.field public final adId:I

.field public final adName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile hasInitSDK:Z

.field public volatile hasInvokedSdkInit:Z

.field public final interstitialCannotCache:Z

.field public final reportAdId:I

.field public final sdkInitState:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/commercialization/utils/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final splashCannotCache:Z


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->APPLOVIN_MAX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 30

    new-instance v14, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v15, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-static {v15}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v9

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "NoSDK"

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x188

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v14, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v17, "QQ_GDT"

    const/16 v18, 0x1

    const/16 v19, 0x1

    const-string v20, "\u4f18\u91cf\u6c47"

    const-string v21, "1206015280"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0xf8

    const/16 v29, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v2, "CSJ"

    const/4 v3, 0x2

    const/4 v4, 0x5

    const-string v5, "\u7a7f\u5c71\u7532"

    const-string v6, "5532687"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x178

    const/4 v14, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-static {v15}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v25

    const-string v17, "KUAIYING"

    const/16 v18, 0x3

    const/16 v19, 0xc

    const-string v20, "KUAIYING"

    const-string v21, ""

    const/16 v24, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x198

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v2, "UBIX"

    const/4 v3, 0x4

    const/16 v4, 0xd

    const-string v5, "UBIX"

    const-string v6, "52845"

    const/4 v11, 0x0

    const/16 v13, 0x1f8

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v16, "QM"

    const/16 v17, 0x5

    const/16 v18, 0xe

    const-string v19, "\u8da3\u76df"

    const-string v20, "80007063"

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1f8

    const/16 v28, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v2, "SIGMOB"

    const/4 v3, 0x6

    const/16 v4, 0xf

    const-string v5, "Sigmob"

    const-string v6, "58006"

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->SIGMOB:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v16, "OCTOPUS"

    const/16 v17, 0x7

    const/16 v18, 0x10

    const-string v19, "\u7ae0\u9c7c\u79fb\u52a8"

    const-string v20, "20250806152813"

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v2, "APPLOVIN_MAX"

    const/16 v3, 0x8

    const/16 v4, 0x11

    const-string v5, "AppLovinMax"

    const-string v6, "woUIzVyT9gSOZUaB0FrSmKc_p0cQSvleP6e6MLcCUR1wdkPUd6c5eMGZG5acqrGkMa9cgZoruZed3pqNCrFvmP"

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->APPLOVIN_MAX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v16, "MEISHU"

    const/16 v17, 0x9

    const/16 v18, 0x13

    const-string v19, "\u7f8e\u6570"

    const-string v20, "117520"

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v2, "JUTUI"

    const/16 v3, 0xa

    const/16 v4, 0x14

    const-string v5, "\u805a\u63a8"

    const-string v6, "10355"

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->$values()[Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->Companion:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Lw8f<",
            "Lcom/kwai/videoeditor/commercialization/utils/g;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->adId:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->adName:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->appId:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->reportAdId:I

    iput-boolean p7, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->hasInvokedSdkInit:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->hasInitSDK:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->sdkInitState:Lw8f;

    iput-boolean p10, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->splashCannotCache:Z

    iput-boolean p11, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->interstitialCannotCache:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    add-int/lit8 v1, p3, 0x1

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$b;->a:Lcom/kwai/videoeditor/commercialization/utils/g$b;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p10

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p11

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZZLw8f;ZZ)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    return-object v0
.end method


# virtual methods
.method public final getAdId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->adId:I

    return v0
.end method

.method public final getAdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->adName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasInitSDK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->hasInitSDK:Z

    return v0
.end method

.method public final getHasInvokedSdkInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->hasInvokedSdkInit:Z

    return v0
.end method

.method public final getInterstitialCannotCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->interstitialCannotCache:Z

    return v0
.end method

.method public final getReportAdId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->reportAdId:I

    return v0
.end method

.method public final getSdkInitState()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/commercialization/utils/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->sdkInitState:Lw8f;

    return-object v0
.end method

.method public final getSplashCannotCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->splashCannotCache:Z

    return v0
.end method

.method public final setHasInitSDK(Z)V
    .locals 1

    return-void
.end method

.method public final setHasInvokedSdkInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->hasInvokedSdkInit:Z

    return-void
.end method
