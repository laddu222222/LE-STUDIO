.class public final Lbs8;
.super Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;


# instance fields
.field public final a:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "routeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializeName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;-><init>()V

    iput-object p1, p0, Lbs8;->a:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    iput-object p2, p0, Lbs8;->b:Ljava/lang/String;

    iput-object p3, p0, Lbs8;->c:Ljava/util/List;

    iput-boolean p4, p0, Lbs8;->d:Z

    iput-object p5, p0, Lbs8;->e:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lbs8;-><init>(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbs8;->a:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    return-object v0
.end method

.method public getAllowedLists()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbs8;->e:Ljava/util/Set;

    return-object v0
.end method

.method public getDefaultLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbs8;->c:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;
    .locals 1

    invoke-virtual {p0}, Lbs8;->a()Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    move-result-object v0

    return-object v0
.end method

.method public getSerializeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbs8;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isNeedFilter()Z
    .locals 1

    iget-boolean v0, p0, Lbs8;->d:Z

    return v0
.end method
