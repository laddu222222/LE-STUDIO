.class public Li6o$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6o;->onNativeDataUpdate(ILjava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Li6o;


# direct methods
.method public constructor <init>(Li6o;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Li6o$e;->c:Li6o;

    iput-object p2, p0, Li6o$e;->a:Ljava/util/List;

    iput-object p3, p0, Li6o$e;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->F()Lcom/dtf/face/config/OSSConfig;

    move-result-object v2

    const-string v3, "NULL"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_0

    iget-object v5, v2, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "faceCollect_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mp4"

    invoke-static {v5, v6, v7}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    iget-object v9, v2, Lcom/dtf/face/config/OSSConfig;->AccessKeyId:Ljava/lang/String;

    iget-object v10, v2, Lcom/dtf/face/config/OSSConfig;->AccessKeySecret:Ljava/lang/String;

    iget-object v11, v2, Lcom/dtf/face/config/OSSConfig;->SecurityToken:Ljava/lang/String;

    iget-object v12, v2, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lm97;->h(Ljava/io/File;)[B

    move-result-object v14

    move-object v13, v5

    invoke-static/range {v8 .. v14}, Ls9g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ls9g$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    move-object v5, v1

    :goto_0
    iget-object v6, v2, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    const-string v7, "faceCollect"

    const-string v8, "json"

    invoke-static {v6, v7, v8}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Li6o$e;->b:Ljava/util/Map;

    const-string v8, "metaInfo"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v9, v2, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    iget-object v10, v2, Lcom/dtf/face/config/OSSConfig;->AccessKeyId:Ljava/lang/String;

    iget-object v11, v2, Lcom/dtf/face/config/OSSConfig;->AccessKeySecret:Ljava/lang/String;

    iget-object v12, v2, Lcom/dtf/face/config/OSSConfig;->SecurityToken:Ljava/lang/String;

    iget-object v13, v2, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v4, v0, Li6o$e;->b:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    move-object v14, v6

    invoke-static/range {v9 .. v15}, Ls9g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ls9g$a;

    move-result-object v4

    :cond_1
    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_2
    move-object v6, v3

    move-object v1, v4

    move-object v5, v1

    :goto_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    const/16 v8, 0xa

    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "bucketName"

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const/4 v9, 0x1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    :goto_2
    aput-object v3, v8, v9

    const-string v2, "videoFileName"

    const/4 v3, 0x2

    aput-object v2, v8, v3

    const/4 v2, 0x3

    const-string v9, "Null"

    if-nez v4, :cond_4

    move-object v4, v9

    :cond_4
    aput-object v4, v8, v2

    const/4 v2, 0x4

    const-string v4, "isVideoSuccess"

    aput-object v4, v8, v2

    const/4 v2, 0x5

    if-nez v1, :cond_5

    move-object v1, v9

    goto :goto_3

    :cond_5
    iget-boolean v1, v1, Ls9g$a;->a:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    aput-object v1, v8, v2

    const/4 v1, 0x6

    const-string v2, "metaInfoFileName"

    aput-object v2, v8, v1

    const/4 v1, 0x7

    if-nez v5, :cond_6

    move-object v6, v9

    :cond_6
    aput-object v6, v8, v1

    const/16 v1, 0x8

    const-string v2, "isMetaInfoSuccess"

    aput-object v2, v8, v1

    const/16 v1, 0x9

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    iget-boolean v2, v5, Ls9g$a;->a:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    :goto_4
    aput-object v9, v8, v1

    const-string v1, "faceCaseCollect"

    invoke-virtual {v7, v3, v1, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Li6o$e;->c:Li6o;

    iget-object v1, v1, Li6o;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, v0, Li6o$e;->c:Li6o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfaceverify/b;

    invoke-direct {v2, v1}, Lfaceverify/b;-><init>(Li6o;)V

    invoke-static {v2}, Lbvn;->m(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/dtf/face/log/RecordService;->flush(Z)V

    return-void
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Li6o$e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6o$e;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Li6o$e;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v0, v0, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6o$e;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v0, v0, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    array-length v0, v0

    if-lez v0, :cond_0

    new-instance v0, Lfaceverify/l;

    iget-object v2, p0, Li6o$e;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v2, v2, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-static {v2}, Lfaceverify/i;->a(Ljava/util/List;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Li6o$e$a;

    invoke-direct {v4, p0}, Li6o$e$a;-><init>(Li6o$e;)V

    invoke-direct {v0, v2, v3, v4}, Lfaceverify/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Lfaceverify/k;)V

    iget-object v2, p0, Li6o$e;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v2, v2, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v2, v2, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v2, v2, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iget-object v3, p0, Li6o$e;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v3, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v3, v3, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v3, v3, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iput v1, v0, Lfaceverify/l;->d:I

    iput v2, v0, Lfaceverify/l;->e:I

    iput v3, v0, Lfaceverify/l;->f:I

    sget-object v1, Lcom/dtf/face/photinus/VideoFormatConfig;->S:Lcom/dtf/face/photinus/VideoFormatConfig;

    iput-object v1, v0, Lfaceverify/l;->j:Lcom/dtf/face/photinus/VideoFormatConfig;

    invoke-virtual {v0}, Lfaceverify/l;->b()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Li6o$e;->a(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
