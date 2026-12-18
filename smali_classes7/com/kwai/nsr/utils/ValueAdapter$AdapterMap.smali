.class public Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nsr/utils/ValueAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdapterMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public element:Lcom/google/gson/JsonObject;

.field public map:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->element:Lcom/google/gson/JsonObject;

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->map:Ljava/util/Map;

    iput-object p1, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->element:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->element:Lcom/google/gson/JsonObject;

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->map:Ljava/util/Map;

    iput-object p1, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->element:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->map:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/kwai/nsr/utils/ValueAdapter;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getNativeMap()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->element:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->map:Ljava/util/Map;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "read-only data can\'t be modified"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->element:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterMap;->map:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
