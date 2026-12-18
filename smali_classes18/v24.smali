.class public final synthetic Lv24;
.super Ljava/lang/Object;

# interfaces
.implements Ljyh;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv24;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lv24;->a:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/image/network/CookieInterceptor;

    invoke-static {v0, p1}, Lcom/yxcorp/image/network/CookieAppendInterceptor;->c(Ljava/lang/String;Lcom/yxcorp/image/network/CookieInterceptor;)Z

    move-result p1

    return p1
.end method
