.class public final synthetic Lcom/yxcorp/image/network/b;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/EventListener$Factory;


# static fields
.field public static final synthetic a:Lcom/yxcorp/image/network/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/network/b;

    invoke-direct {v0}, Lcom/yxcorp/image/network/b;-><init>()V

    sput-object v0, Lcom/yxcorp/image/network/b;->a:Lcom/yxcorp/image/network/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->a(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method
