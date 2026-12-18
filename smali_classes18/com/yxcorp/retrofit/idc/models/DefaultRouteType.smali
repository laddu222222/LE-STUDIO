.class public Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/models/IRouteType;


# instance fields
.field public final mDefaultIsHttps:Z

.field public volatile mIsHttps:Z

.field public final mName:Ljava/lang/String;

.field public final mNeedRest:Z

.field public source:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mIsHttps:Z

    iput-boolean p2, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mDefaultIsHttps:Z

    iput-boolean p3, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mNeedRest:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteTypeSource()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->source:I

    return v0
.end method

.method public isDefaultHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mDefaultIsHttps:Z

    return v0
.end method

.method public isHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mIsHttps:Z

    return v0
.end method

.method public isRest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mNeedRest:Z

    return v0
.end method

.method public setHttps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->mIsHttps:Z

    return-void
.end method

.method public setRouteTypeSource(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;->source:I

    return-void
.end method
