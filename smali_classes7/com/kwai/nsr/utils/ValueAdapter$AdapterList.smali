.class public Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nsr/utils/ValueAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdapterList"
.end annotation


# instance fields
.field public element:Lcom/google/gson/JsonArray;

.field public list:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonArray;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->element:Lcom/google/gson/JsonArray;

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->list:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->element:Lcom/google/gson/JsonArray;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->element:Lcom/google/gson/JsonArray;

    iput-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->list:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "read-only data can\'t be modified"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "read-only data can\'t be modified"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->element:Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/kwai/nsr/utils/ValueAdapter;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getNativeList()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->element:Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "read-only data can\'t be modified"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->element:Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/utils/ValueAdapter$AdapterList;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
