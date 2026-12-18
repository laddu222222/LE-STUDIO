.class public final Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/UploadUtils;->D(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/a;)Ldq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,481:1\n1#2:482\n774#3:483\n865#3,2:484\n*S KotlinDebug\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6\n*L\n304#1:483\n304#1:484,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

.field public final synthetic $pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uploadJobRef:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$pathList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$uploadJobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->invoke(Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "UploadUtils"

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v3

    if-ne v3, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$pathList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getUploadToken SUCCESS "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$url:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$pathList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_8

    invoke-static {}, Lcom/kwai/videoeditor/utils/UploadUtils;->k()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getBucket()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move v6, v4

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v2

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getBucket()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getBucket()Ljava/lang/String;

    move-result-object v6

    :goto_6
    move-object v13, v6

    new-instance v6, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$pathList:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getHttpEndpointList()Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getEndpointList()Ljava/util/List;

    move-result-object v15

    move-object v8, v6

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->isCached()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->setCached(Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->isCached()Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_9

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-interface {v2, v1}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->a(Ljava/util/List;)V

    goto :goto_8

    :cond_b
    sget-object v2, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v4, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-direct {v4, v5, v1}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6$a;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/util/ArrayList;)V

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/utils/UploadUtils;->h(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$uploadJobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_8
    return-void

    :cond_c
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v3

    if-eq v3, v2, :cond_d

    const-string v2, "response result!=1"

    goto :goto_a

    :cond_d
    const-string v2, "response fileKeys count is wrong"

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getUploadToken error, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-interface {v1, v5, v6}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onError(ILjava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$6;->$url:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    return-void
.end method
