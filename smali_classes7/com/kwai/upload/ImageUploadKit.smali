.class public final Lcom/kwai/upload/ImageUploadKit;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageUploadKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageUploadKit.kt\ncom/kwai/upload/ImageUploadKit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,247:1\n1557#2:248\n1628#2,3:249\n1863#2,2:252\n1872#2,3:254\n295#2,2:261\n1557#2:263\n1628#2,3:264\n37#3,2:257\n37#3,2:259\n*S KotlinDebug\n*F\n+ 1 ImageUploadKit.kt\ncom/kwai/upload/ImageUploadKit\n*L\n91#1:248\n91#1:249,3\n133#1:252,2\n178#1:254,3\n197#1:261,2\n199#1:263\n199#1:264,3\n186#1:257,2\n187#1:259,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Ltvo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/upload/ImageUploadKit;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/upload/ImageUploadKit;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/upload/ImageUploadKit;-><init>(Z)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/util/List;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/upload/ImageUploadKit;->t(Ljava/util/List;Ljava/util/List;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/upload/model/GenToken;Ljava/lang/String;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/upload/ImageUploadKit;->p(Lcom/kwai/upload/model/GenToken;Ljava/lang/String;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/UploadResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/upload/ImageUploadKit;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/UploadResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lpvk;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/upload/ImageUploadKit;->m(Ljava/lang/String;Lpvk;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/upload/ImageUploadKit;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/MultiUploadResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/upload/ImageUploadKit;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/MultiUploadResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Ljava/util/List;Lpvk;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/upload/ImageUploadKit;->u(Ljava/util/List;Ljava/util/List;Lpvk;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/upload/ImageUploadKit;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/upload/ImageUploadKit;)Ltvo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/upload/ImageUploadKit;->b:Ltvo;

    return-object p0
.end method

.method public static final m(Ljava/lang/String;Lpvk;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpvk;->b()I

    move-result v0

    invoke-virtual {p1}, Lpvk;->a()I

    move-result p1

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lcom/kwai/libjepg/TJUtils;->decompressBitmap(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lcom/kwai/component/picture/util/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)Z

    invoke-static {p0}, Lha2;->t(Landroid/graphics/Bitmap;)V

    invoke-interface {p3, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "decodeBitmap failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/UploadResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/upload/model/UploadResult;

    return-object p0
.end method

.method public static final p(Lcom/kwai/upload/model/GenToken;Ljava/lang/String;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V
    .locals 12

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/upload/model/GenToken;->getHttpEndpointList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Normal:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/upload/model/GenToken;->getHttpEndpointList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/upload/model/GenToken;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v11, Ln9c;

    invoke-virtual {p0}, Lcom/kwai/upload/model/GenToken;->getBucket()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/upload/model/GenToken;->getFileKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    sget-object v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-object v3, v11

    move-object v6, v1

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, Ln9c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    invoke-virtual {v11, v2}, Lnoa;->y(Z)V

    invoke-virtual {v11, v0}, Lnoa;->A(Ljava/lang/String;)V

    iget-boolean p2, p2, Lcom/kwai/upload/ImageUploadKit;->a:Z

    if-eqz p2, :cond_4

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->h(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V

    :cond_4
    new-instance p2, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getAppContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, v11}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/upload/model/GenToken;->getEndpointList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/upload/model/AppEndpoint;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v2}, Lcom/kwai/upload/model/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/upload/model/AppEndpoint;->getPort()S

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/upload/model/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    invoke-virtual {p2, v0, p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    new-instance p0, Lcom/kwai/upload/ImageUploadKit$a;

    invoke-direct {p0, p2, p3, p1, v1}, Lcom/kwai/upload/ImageUploadKit$a;-><init>(Lcom/kwai/upload/uploadkit/KyUploaderKit;Lio/reactivex/ObservableEmitter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/upload/model/MultiUploadResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/upload/model/MultiUploadResult;

    return-object p0
.end method

.method public static final t(Ljava/util/List;Ljava/util/List;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "emitter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/upload/model/GenToken;

    invoke-virtual {v4}, Lcom/kwai/upload/model/GenToken;->getHttpEndpointList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Normal:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    invoke-static {v4}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/upload/model/GenToken;

    invoke-virtual {v4}, Lcom/kwai/upload/model/GenToken;->getHttpEndpointList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v12, Lcom/kwai/upload/model/GenToken;

    invoke-virtual {v12}, Lcom/kwai/upload/model/GenToken;->getBucket()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_4

    move-object v14, v15

    :cond_4
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/kwai/upload/model/GenToken;->getFileKey()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v15

    :cond_5
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/kwai/upload/model/GenToken;->getToken()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    move-object v15, v12

    :goto_4
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_3

    :cond_7
    new-instance v10, Ln9c;

    new-array v11, v3, [Ljava/lang/String;

    invoke-interface {v6, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, [Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, [Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, [Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, [Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, [Ljava/lang/String;

    move-object v14, v10

    invoke-direct/range {v14 .. v19}, Ln9c;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lnoa;->y(Z)V

    invoke-virtual {v10, v4}, Lnoa;->A(Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/kwai/upload/ImageUploadKit;->a:Z

    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    invoke-static {v4}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->h(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V

    :cond_8
    new-instance v4, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getAppContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v10}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    sget-object v6, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/upload/model/GenToken;

    invoke-virtual {v9}, Lcom/kwai/upload/model/GenToken;->getEndpointList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    if-ne v9, v5, :cond_a

    move v9, v5

    goto :goto_5

    :cond_a
    move v9, v3

    :goto_5
    if-eqz v9, :cond_9

    goto :goto_6

    :cond_b
    move-object v6, v7

    :goto_6
    check-cast v6, Lcom/kwai/upload/model/GenToken;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/upload/model/GenToken;->getEndpointList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/upload/model/AppEndpoint;

    new-instance v6, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v5}, Lcom/kwai/upload/model/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/upload/model/AppEndpoint;->getPort()S

    move-result v10

    invoke-virtual {v5}, Lcom/kwai/upload/model/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v9, v10, v5}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v4, v3, v7}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_d
    new-instance v0, Lcom/kwai/upload/ImageUploadKit$b;

    invoke-direct {v0, v1, v4, v2, v8}, Lcom/kwai/upload/ImageUploadKit$b;-><init>(Lcom/kwai/upload/ImageUploadKit;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    return-void
.end method

.method public static final u(Ljava/util/List;Ljava/util/List;Lpvk;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lpvk;->b()I

    move-result v1

    invoke-virtual {p2}, Lpvk;->a()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/libjepg/TJUtils;->decompressBitmap(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/kwai/upload/ImageUploadKit;->j()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/kwai/component/picture/util/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)Z

    invoke-static {v0}, Lha2;->t(Landroid/graphics/Bitmap;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "decodeBitmap failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p4, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getCacheDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "upload_tmp"

    invoke-static {v0, v1}, Lkotlin/io/FilesKt__UtilsKt;->H(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/kwai/common/io/a;->A(Ljava/lang/String;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lpvk;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpvk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/upload/model/GenToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpvk;",
            "Lcom/kwai/upload/model/GenToken;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/upload/model/UploadResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genToken"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/upload/ImageUploadKit;->l(Ljava/lang/String;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/upload/ImageUploadKit;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lom9;

    invoke-direct {v1, p1, p2, v0}, Lom9;-><init>(Ljava/lang/String;Lpvk;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;

    invoke-direct {p2, p0, p3}, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;-><init>(Lcom/kwai/upload/ImageUploadKit;Lcom/kwai/upload/model/GenToken;)V

    new-instance p3, Lum9;

    invoke-direct {p3, p2}, Lum9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$3;

    invoke-direct {p2, v0}, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$3;-><init>(Ljava/lang/String;)V

    new-instance p3, Lrm9;

    invoke-direct {p3, p2}, Lrm9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/upload/model/GenToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/upload/model/GenToken;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/upload/model/UploadResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnm9;

    invoke-direct {v0, p2, p1, p0}, Lnm9;-><init>(Lcom/kwai/upload/model/GenToken;Ljava/lang/String;Lcom/kwai/upload/ImageUploadKit;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q(Ljava/util/List;Lpvk;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpvk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lpvk;",
            "Ljava/util/List<",
            "Lcom/kwai/upload/model/GenToken;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/upload/model/MultiUploadResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filePathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genTokens"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/upload/ImageUploadKit;->r(Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lpm9;

    invoke-direct {v1, p1, v0, p2, p0}, Lpm9;-><init>(Ljava/util/List;Ljava/util/List;Lpvk;Lcom/kwai/upload/ImageUploadKit;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;

    invoke-direct {p2, p0, p3}, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;-><init>(Lcom/kwai/upload/ImageUploadKit;Ljava/util/List;)V

    new-instance p3, Lsm9;

    invoke-direct {p3, p2}, Lsm9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3;

    invoke-direct {p2, v0}, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3;-><init>(Ljava/util/List;)V

    new-instance p3, Ltm9;

    invoke-direct {p3, p2}, Ltm9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final r(Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/upload/model/GenToken;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/upload/model/MultiUploadResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filePathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genTokens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "empty(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "filePathList size and genTokens size are not matched"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "error(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v0, Lqm9;

    invoke-direct {v0, p2, p1, p0}, Lqm9;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/upload/ImageUploadKit;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/upload/ImageUploadKit;->b:Ltvo;

    return-void
.end method

.method public final x(Ltvo;)V
    .locals 1
    .param p1    # Ltvo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/upload/ImageUploadKit;->b:Ltvo;

    return-void
.end method
