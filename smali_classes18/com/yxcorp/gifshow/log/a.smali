.class public final synthetic Lcom/yxcorp/gifshow/log/a;
.super Ljava/lang/Object;

# interfaces
.implements Lys7;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/log/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/a;->a:Lcom/yxcorp/gifshow/log/a;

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

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->a(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method
