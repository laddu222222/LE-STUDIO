.class public Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/FaceMagic/AE2/AE2PropertyMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/FaceMagic/AE2/AE2Property;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;

.field public final synthetic this$0:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap;


# direct methods
.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->this$0:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->init(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;->access$300(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->getKey()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2Property;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->getValue()Lcom/kwai/FaceMagic/AE2/AE2Property;

    move-result-object v0

    return-object v0
.end method

.method public final init(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/FaceMagic/AE2/AE2Property;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;

    return-object p0
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2Property;)Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;->access$100(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;)Lcom/kwai/FaceMagic/AE2/AE2Property;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->iterator:Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;

    invoke-static {v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;->access$200(Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$Iterator;Lcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-object v0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/FaceMagic/AE2/AE2Property;

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap$1;->setValue(Lcom/kwai/FaceMagic/AE2/AE2Property;)Lcom/kwai/FaceMagic/AE2/AE2Property;

    move-result-object p1

    return-object p1
.end method
