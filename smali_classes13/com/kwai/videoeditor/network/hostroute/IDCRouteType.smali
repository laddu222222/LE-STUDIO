.class public final enum Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/models/IRouteType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/hostroute/IDCRouteType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;",
        ">;",
        "Lcom/yxcorp/retrofit/idc/models/IRouteType;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

.field public static final Companion:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GENERAL_UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

.field public static final enum KUAIYING_API:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

.field public static final enum KUAIYING_ID:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

.field public static final enum MEDIA_CLOUD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

.field public static final enum UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;


# instance fields
.field public final mDefaultIsHttps:Z

.field public mIsHttps:Z

.field public final mName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mNeedRest:Z

.field public source:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->KUAIYING_API:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->GENERAL_UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->MEDIA_CLOUD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->KUAIYING_ID:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v1, "KUAIYING_API"

    const/4 v2, 0x0

    const-string v3, "kuaiying-api"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v6, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->KUAIYING_API:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    new-instance v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v8, "UPLOAD"

    const/4 v9, 0x1

    const-string v10, "upload"

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    new-instance v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v1, "GENERAL_UPLOAD"

    const/4 v2, 0x2

    const-string v3, "general_upload"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->GENERAL_UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    new-instance v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v1, "MEDIA_CLOUD"

    const/4 v2, 0x3

    const-string v3, "mediacloud.kuaishou"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->MEDIA_CLOUD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    new-instance v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v1, "KUAIYING_ID"

    const/4 v2, 0x4

    const-string v3, "kuaiying-id"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->KUAIYING_ID:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    invoke-static {}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->$values()[Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->$VALUES:[Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->Companion:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/videoeditor/network/hostroute/IDCRouterName;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/videoeditor/network/hostroute/IDCRouterName;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mIsHttps:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mNeedRest:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mDefaultIsHttps:Z

    return-void
.end method

.method public static final synthetic access$getMName$p(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->$VALUES:[Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteTypeSource()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->source:I

    return v0
.end method

.method public isDefaultHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mDefaultIsHttps:Z

    return v0
.end method

.method public isHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mIsHttps:Z

    return v0
.end method

.method public isRest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mNeedRest:Z

    return v0
.end method

.method public setHttps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->mIsHttps:Z

    return-void
.end method

.method public setRouteTypeSource(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->source:I

    return-void
.end method
