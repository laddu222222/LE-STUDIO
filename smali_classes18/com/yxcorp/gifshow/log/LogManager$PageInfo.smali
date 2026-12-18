.class public Lcom/yxcorp/gifshow/log/LogManager$PageInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/LogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageInfo"
.end annotation


# instance fields
.field public final referElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-void
.end method
