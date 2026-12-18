.class public final synthetic Lcom/yxcorp/gifshow/log/i;
.super Ljava/lang/Object;

# interfaces
.implements Lys7;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/log/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/i;->a:Lcom/yxcorp/gifshow/log/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/LogManager;->x(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method
