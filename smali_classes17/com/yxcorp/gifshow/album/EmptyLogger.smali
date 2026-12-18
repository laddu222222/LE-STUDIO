.class public final Lcom/yxcorp/gifshow/album/EmptyLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumLogger;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/EmptyLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/EmptyLogger;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/EmptyLogger;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/EmptyLogger;->INSTANCE:Lcom/yxcorp/gifshow/album/EmptyLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/IAlbumLogger$DefaultImpls;->logCustomEvent(Lcom/yxcorp/gifshow/album/IAlbumLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .locals 1

    return-void
.end method

.method public logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 1

    return-void
.end method

.method public logEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 1

    return-void
.end method

.method public onDataLoadFinish(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/IAlbumLogger$DefaultImpls;->onDataLoadFinish(Lcom/yxcorp/gifshow/album/IAlbumLogger;I)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/IAlbumLogger$DefaultImpls;->reportEvent(Lcom/yxcorp/gifshow/album/IAlbumLogger;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
