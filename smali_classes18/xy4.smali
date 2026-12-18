.class public final synthetic Lxy4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy4;->a:Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;

    return-void
.end method


# virtual methods
.method public final getSizeInBytes()I
    .locals 1

    iget-object v0, p0, Lxy4;->a:Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;

    invoke-static {v0}, Lcom/yxcorp/image/DefaultImageInitializer;->a(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)I

    move-result v0

    return v0
.end method
