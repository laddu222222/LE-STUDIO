.class public final synthetic Lcom/android/kwai/foundation/network/clientfactory/a;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/EventListener$Factory;


# static fields
.field public static final synthetic a:Lcom/android/kwai/foundation/network/clientfactory/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/kwai/foundation/network/clientfactory/a;

    invoke-direct {v0}, Lcom/android/kwai/foundation/network/clientfactory/a;-><init>()V

    sput-object v0, Lcom/android/kwai/foundation/network/clientfactory/a;->a:Lcom/android/kwai/foundation/network/clientfactory/a;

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

    invoke-static {p1}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->a(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method
