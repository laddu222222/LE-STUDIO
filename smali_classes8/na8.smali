.class public Lna8;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    new-instance v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    invoke-direct {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lna8;->a:Lcom/google/gson/Gson;

    return-void
.end method
