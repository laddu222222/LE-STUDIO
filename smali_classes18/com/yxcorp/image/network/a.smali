.class public final synthetic Lcom/yxcorp/image/network/a;
.super Ljava/lang/Object;

# interfaces
.implements Lys7;


# static fields
.field public static final synthetic a:Lcom/yxcorp/image/network/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/network/a;

    invoke-direct {v0}, Lcom/yxcorp/image/network/a;-><init>()V

    sput-object v0, Lcom/yxcorp/image/network/a;->a:Lcom/yxcorp/image/network/a;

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

    check-cast p1, Lokhttp3/Cookie;

    invoke-static {p1}, Lcom/yxcorp/image/network/CookieAppendInterceptor;->b(Lokhttp3/Cookie;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
