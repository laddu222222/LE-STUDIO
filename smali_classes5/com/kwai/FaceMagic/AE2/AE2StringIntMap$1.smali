.class public Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/FaceMagic/AE2/AE2StringIntMap;->entrySet()Ljava/util/Set;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

.field public final synthetic this$0:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap;


# direct methods
.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->this$0:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->init(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->access$300(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final init(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

    return-object p0
.end method

.method public setValue(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;->access$200(Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$Iterator;I)V

    return-object v0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2StringIntMap$1;->setValue(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
