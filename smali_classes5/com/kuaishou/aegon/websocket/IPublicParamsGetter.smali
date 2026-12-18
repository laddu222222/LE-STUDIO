.class public interface abstract Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;
    }
.end annotation


# static fields
.field public static final AllPublicParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP:Ljava/lang/String; = "http://"

.field public static final HTTPS:Ljava/lang/String; = "https://"

.field public static final TAG:Ljava/lang/String; = "IPublicParamsGetter"

.field public static final WS:Ljava/lang/String; = "ws://"

.field public static final WSS:Ljava/lang/String; = "wss://"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    sget-object v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->DID:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->UD:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->KPN:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->KPF:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->APP_VER:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;->NET:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;->AllPublicParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract getAppVer()Ljava/lang/String;
.end method

.method public abstract getDid()Ljava/lang/String;
.end method

.method public abstract getKpf()Ljava/lang/String;
.end method

.method public abstract getKpn()Ljava/lang/String;
.end method

.method public abstract getNet()Ljava/lang/String;
.end method

.method public abstract getUd()Ljava/lang/String;
.end method
