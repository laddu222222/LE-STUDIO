.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$a;
.super Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->invoke()Lz99;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$a;->a:Lokhttp3/OkHttpClient;

    invoke-direct {p0}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public makeOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lokhttp3/OkHttpClient;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object p1, p0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$a;->a:Lokhttp3/OkHttpClient;

    return-object p1
.end method
