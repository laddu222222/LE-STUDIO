.class public Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lcom/kwai/FaceMagic/AE2/AE2Asset;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;

.field public final synthetic this$0:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;


# direct methods
.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->this$0:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->init(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;->access$300(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/kwai/FaceMagic/AE2/AE2Asset;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2Asset;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->getValue()Lcom/kwai/FaceMagic/AE2/AE2Asset;

    move-result-object v0

    return-object v0
.end method

.method public final init(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/kwai/FaceMagic/AE2/AE2Asset;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;

    return-object p0
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2Asset;)Lcom/kwai/FaceMagic/AE2/AE2Asset;
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2Asset;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;

    invoke-static {v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;->access$200(Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2Asset;)V

    return-object v0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/FaceMagic/AE2/AE2Asset;

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap$1;->setValue(Lcom/kwai/FaceMagic/AE2/AE2Asset;)Lcom/kwai/FaceMagic/AE2/AE2Asset;

    move-result-object p1

    return-object p1
.end method
