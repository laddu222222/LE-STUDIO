.class public Lcom/kwai/logger/upload/internal/ResponseGsons;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lfjj;

    new-instance v2, Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;-><init>(Lcom/kwai/logger/upload/internal/ResponseGsons$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/kwai/logger/upload/internal/ResponseGsons;->a:Lcom/google/gson/Gson;

    return-void
.end method
