.class public final Lcom/kwai/upload/uploadkit/KyUploaderKit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/upload/uploadkit/KyUploaderKit$a;,
        Lcom/kwai/upload/uploadkit/KyUploaderKit$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyUploaderKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyUploaderKit.kt\ncom/kwai/upload/uploadkit/KyUploaderKit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,379:1\n1557#2:380\n1628#2,3:381\n1557#2:384\n1628#2,3:385\n*S KotlinDebug\n*F\n+ 1 KyUploaderKit.kt\ncom/kwai/upload/uploadkit/KyUploaderKit\n*L\n293#1:380\n293#1:381,3\n313#1:384\n313#1:385,3\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Z

.field public static final i:I

.field public static final j:J

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ln9c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lmoa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/upload/uploadkit/KyUploaderKit$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Lpoa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/upload/uploadkit/KyUploaderKit$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUploadKitRetryConfig()Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->getNeedRetry()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/kwai/upload/uploadkit/KyUploaderKit;->h:Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUploadKitRetryConfig()Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->getMaxRetryCount()I

    move-result v1

    sput v1, Lcom/kwai/upload/uploadkit/KyUploaderKit;->i:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUploadKitRetryConfig()Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->getRetryInterval()J

    move-result-wide v1

    sput-wide v1, Lcom/kwai/upload/uploadkit/KyUploaderKit;->j:J

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUploadKitRetryConfig()Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->getBlackList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    sput-object v0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln9c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln9c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->b:Ln9c;

    new-instance v0, Lmoa;

    invoke-direct {v0, p1, p2}, Lmoa;-><init>(Landroid/content/Context;Lnoa;)V

    iput-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    new-instance p1, Lcom/kwai/upload/uploadkit/KyUploaderKit$b;

    invoke-direct {p1, p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit$b;-><init>(Lcom/kwai/upload/uploadkit/KyUploaderKit;)V

    iput-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit$b;

    iget-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {p1}, Lmoa;->G()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->g:J

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/upload/uploadkit/KyUploaderKit;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->l(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->i:I

    return v0
.end method

.method public static final synthetic e(Lcom/kwai/upload/uploadkit/KyUploaderKit;IILjava/lang/String;Ljava/lang/String;Lpoa;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->p(IILjava/lang/String;Ljava/lang/String;Lpoa;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/upload/uploadkit/KyUploaderKit;ILpoa;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->r(ILpoa;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/upload/uploadkit/KyUploaderKit;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->t()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/upload/uploadkit/KyUploaderKit;ILjava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->u(ILjava/lang/String;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/upload/uploadkit/KyUploaderKit;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->w(IJ)V

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lpoa;)V
    .locals 3
    .param p1    # Lpoa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->b:Ln9c;

    invoke-virtual {v0}, Ln9c;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/upload/model/UploadItemBean;

    invoke-virtual {v1}, Lcom/kwai/upload/model/UploadItemBean;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startUpload failed, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/upload/model/UploadItemBean;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KyUploaderKit"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x186a1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "Upload files not exist"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->u(ILjava/lang/String;I)V

    return-void

    :cond_1
    sget-boolean v0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->B(Lpoa;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->z(Lpoa;)V

    :goto_0
    return-void
.end method

.method public final B(Lpoa;)V
    .locals 9

    const-string v0, "KyUploaderKit"

    const-string v1, "uploadWithRetry"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->v()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit$b;

    new-instance v1, Lcom/kwai/upload/uploadkit/KyUploaderKit$c;

    invoke-direct {v1, v5}, Lcom/kwai/upload/uploadkit/KyUploaderKit$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit$b;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;-><init>(Lpoa;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    iput-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->f:Lpoa;

    iget-object v1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v1, v0}, Lmoa;->X(Lpoa;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpz3;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->r(ILpoa;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const v1, -0x186a0

    const-string v2, "NO_NETWORK"

    invoke-interface {p1, v0, v1, v2}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    sget-boolean v1, Lcom/kwai/upload/uploadkit/KyUploaderKit;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "needRetry"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget v2, Lcom/kwai/upload/uploadkit/KyUploaderKit;->i:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "maxRetryCount"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-wide v2, Lcom/kwai/upload/uploadkit/KyUploaderKit;->j:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "retryInterval"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit$b;

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit$b;->hasRetryMessage()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit$b;

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit$b;->clearRetryMessage()V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->f:Lpoa;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->t()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->C()V

    :goto_0
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCheckFileKeyTokenValid()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->b:Ln9c;

    invoke-virtual {v0}, Lnoa;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-result-object v0

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->b:Ln9c;

    invoke-virtual {v0}, Ln9c;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->b:Ln9c;

    invoke-virtual {v0}, Ln9c;->F()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/upload/model/UploadItemBean;

    new-instance v3, Lcom/kwai/upload/model/RemoteFileCheckBean;

    invoke-virtual {v2}, Lcom/kwai/upload/model/UploadItemBean;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/upload/model/UploadItemBean;->getBucket()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/upload/model/UploadItemBean;->getFileKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/upload/model/UploadItemBean;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/kwai/upload/model/RemoteFileCheckBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/upload/network/UploadApiServiceFactory;->g:Lcom/kwai/upload/network/UploadApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/upload/network/UploadApiServiceFactory$a;->a()Lcom/kwai/upload/network/UploadApiServiceFactory;

    move-result-object v0

    const-class v2, Lhwo;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhwo;

    new-instance v3, Lcom/kwai/upload/model/RemoteFileCheckList;

    invoke-direct {v3, v1}, Lcom/kwai/upload/model/RemoteFileCheckList;-><init>(Ljava/util/List;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lhwo$a;->a(Lhwo;Lcom/kwai/upload/model/RemoteFileCheckList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/upload/uploadkit/KyUploaderKit$checkRemoteFileListExist$1;

    invoke-direct {v1, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit$checkRemoteFileListExist$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lm9c;

    invoke-direct {v2, v1}, Lm9c;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/upload/uploadkit/KyUploaderKit$checkRemoteFileListExist$2;

    invoke-direct {v1, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit$checkRemoteFileListExist$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ll9c;

    invoke-direct {p1, v1}, Ll9c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->g:J

    return-wide v0
.end method

.method public final p(IILjava/lang/String;Ljava/lang/String;Lpoa;)V
    .locals 4

    sget-object v0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "KyUploaderKit"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errorCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is in retry blacklist, skip retry"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-interface {p5, v0, p2, p4}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " is in retry blacklist, skip retry, errorMsg:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->u(ILjava/lang/String;I)V

    return-void

    :cond_0
    sget v0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->i:I

    if-ge p1, v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "prepare retry upload, index:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p1, 0x1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", maxRetryCount:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit$b;

    sget-wide p3, Lcom/kwai/upload/uploadkit/KyUploaderKit;->j:J

    invoke-virtual {p2, p3, p4, p1, p5}, Lcom/kwai/upload/uploadkit/KyUploaderKit$b;->a(JILpoa;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reach maxRetryCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stop retry upload"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-interface {p5, v0, p2, p4}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->u(ILjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->K()Z

    return-void
.end method

.method public final r(ILpoa;)V
    .locals 6

    const-string v0, "KyUploaderKit"

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->e:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v2}, Lmoa;->d0()V

    goto :goto_0

    :cond_0
    const v2, -0x186a4

    const-string v3, "realStartUpload error, KSUploaderKit is released"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-interface {p2, v4, v2, v1}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->u(ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const v3, -0x186a3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "realStartUpload error, exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-interface {p2, v0, v3, v1}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v3, v2, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->u(ILjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->R()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->e:Z

    return-void
.end method

.method public final t()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->j()Ljava/util/Map;

    move-result-object v2

    const-string v1, "UPLOAD_KIT_CANCEL"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final u(ILjava/lang/String;I)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->j()Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "retryCount"

    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "errorCode"

    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errorMsg"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "UPLOAD_KIT_FAILED"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final v()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->j()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Loa8;->f()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->b:Ln9c;

    invoke-virtual {v3}, Ln9c;->F()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/upload/model/UploadItemBean;

    invoke-virtual {v5}, Lcom/kwai/upload/model/UploadItemBean;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "filePaths"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "UPLOAD_KIT_START"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final w(IJ)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->j()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "retryCount"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "costTime"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "UPLOAD_KIT_SUCCESS"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v0}, Lmoa;->S()V

    return-void
.end method

.method public final y(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "endpoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v0, p1, p2}, Lmoa;->Y(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lpoa;)V
    .locals 8

    const-string v0, "KyUploaderKit"

    const-string v1, "simpleUpload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->v()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1;-><init>(Lpoa;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    iget-object v1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c:Lmoa;

    invoke-virtual {v1, v0}, Lmoa;->X(Lpoa;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpz3;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->r(ILpoa;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const v1, -0x186a0

    const-string v2, "NO_NETWORK"

    invoke-interface {p1, v0, v1, v2}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
