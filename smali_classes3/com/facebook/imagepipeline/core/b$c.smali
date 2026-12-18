.class public Lcom/facebook/imagepipeline/core/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/core/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createProducerFactory(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)Lu6i;
    .locals 24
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

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move/from16 v16, p17

    move/from16 v17, p18

    move/from16 v18, p19

    move/from16 v19, p20

    move-object/from16 v20, p21

    move/from16 v21, p22

    move/from16 v22, p23

    new-instance v23, Lu6i;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lu6i;-><init>(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)V

    return-object v23
.end method
