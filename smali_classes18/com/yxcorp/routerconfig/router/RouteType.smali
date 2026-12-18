.class public final enum Lcom/yxcorp/routerconfig/router/RouteType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/models/IRouteType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/routerconfig/router/RouteType;",
        ">;",
        "Lcom/yxcorp/retrofit/idc/models/IRouteType;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/routerconfig/router/RouteType;

.field public static final enum API:Lcom/yxcorp/routerconfig/router/RouteType;

.field public static final enum TEST1GP:Lcom/yxcorp/routerconfig/router/RouteType;


# instance fields
.field public final mDefaultIsHttps:Z

.field public volatile mIsHttps:Z

.field public final mName:Ljava/lang/String;

.field public final mNeedRest:Z

.field public source:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/yxcorp/routerconfig/router/RouteType;

    const-string v1, "API"

    const/4 v2, 0x0

    const-string v3, "api"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/routerconfig/router/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v6, Lcom/yxcorp/routerconfig/router/RouteType;->API:Lcom/yxcorp/routerconfig/router/RouteType;

    new-instance v0, Lcom/yxcorp/routerconfig/router/RouteType;

    const-string v8, "TEST1GP"

    const/4 v9, 0x1

    const-string v10, "test1gp"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/routerconfig/router/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v0, Lcom/yxcorp/routerconfig/router/RouteType;->TEST1GP:Lcom/yxcorp/routerconfig/router/RouteType;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yxcorp/routerconfig/router/RouteType;

    aput-object v6, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/yxcorp/routerconfig/router/RouteType;->$VALUES:[Lcom/yxcorp/routerconfig/router/RouteType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/yxcorp/routerconfig/router/RouterName;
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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/routerconfig/router/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/yxcorp/routerconfig/router/RouterName;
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

    iput-object p3, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mIsHttps:Z

    iput-boolean p4, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mDefaultIsHttps:Z

    iput-boolean p5, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mNeedRest:Z

    return-void
.end method

.method public static nameOf(Ljava/lang/String;)Lcom/yxcorp/routerconfig/router/RouteType;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lcom/yxcorp/routerconfig/router/RouterName;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yxcorp/routerconfig/router/RouteType;->values()[Lcom/yxcorp/routerconfig/router/RouteType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/yxcorp/routerconfig/router/RouteType;->mName:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/routerconfig/router/RouteType;
    .locals 1

    const-class v0, Lcom/yxcorp/routerconfig/router/RouteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/routerconfig/router/RouteType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/routerconfig/router/RouteType;
    .locals 1

    sget-object v0, Lcom/yxcorp/routerconfig/router/RouteType;->$VALUES:[Lcom/yxcorp/routerconfig/router/RouteType;

    invoke-virtual {v0}, [Lcom/yxcorp/routerconfig/router/RouteType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/routerconfig/router/RouteType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteTypeSource()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/routerconfig/router/RouteType;->source:I

    return v0
.end method

.method public isDefaultHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mDefaultIsHttps:Z

    return v0
.end method

.method public isHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mIsHttps:Z

    return v0
.end method

.method public isRest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mNeedRest:Z

    return v0
.end method

.method public setHttps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/routerconfig/router/RouteType;->mIsHttps:Z

    return-void
.end method

.method public setRouteTypeSource(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/routerconfig/router/RouteType;->source:I

    return-void
.end method
