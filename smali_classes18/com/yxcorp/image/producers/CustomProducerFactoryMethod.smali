.class public Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/core/b$d;


# instance fields
.field public mBitmapMemoryCache:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public mEncodedMemoryCache:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createProducerFactory(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)Lu6i;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Loj2;",
            "Lfi9;",
            "Ldci;",
            "ZZZ",
            "Lcp6;",
            "Lcom/facebook/common/memory/b;",
            "Lcom/facebook/common/memory/c;",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lpl2;",
            "Leoh;",
            "IIZI",
            "Lma3;",
            "ZI)",
            "Lu6i;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;->mBitmapMemoryCache:Li4e;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;->mEncodedMemoryCache:Li4e;

    new-instance v24, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;

    move-object/from16 v1, v24

    invoke-direct/range {v1 .. v23}, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;-><init>(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)V

    return-object v24
.end method

.method public getBitmapMemoryCache()Li4e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;->mBitmapMemoryCache:Li4e;

    return-object v0
.end method

.method public getEncodedMemoryCache()Li4e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;->mEncodedMemoryCache:Li4e;

    return-object v0
.end method
