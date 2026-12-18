.class public final Lcom/alipay/alipaysecuritysdk/modules/x/g3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    check-cast p2, Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    invoke-interface {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result p1

    invoke-interface {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
