.class public Lcom/yxcorp/azeroth/passport/AzerothPassportParams;
.super Lkr1;


# instance fields
.field public mPassportServiceID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lkr1;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/azeroth/passport/AzerothPassportParams;->mPassportServiceID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUrlParams()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lkr1;->getUrlParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "countryCode"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public processCookieMap(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lkr1;->processCookieMap(Ljava/util/Map;)V

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/azeroth/passport/AzerothPassportParams;->mPassportServiceID:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/passport/PassportManager;->processCookieMap(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
