.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->o(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$doUpload$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,495:1\n1557#2:496\n1628#2,3:497\n1557#2:500\n1628#2,3:501\n*S KotlinDebug\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$doUpload$4\n*L\n300#1:496\n300#1:497,3\n309#1:500\n309#1:501,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->f:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->g:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChanged status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UploadUtils"

    invoke-static {v1, p1, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "status"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onComplete errorCode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " status "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "UploadUtils"

    invoke-static {v6, v2, v5}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne v1, v5, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;->a(Ljava/util/List;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->b:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->g:Landroid/content/Context;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    sget-object v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    invoke-static {v8, v3, v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->j(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->c:J

    sub-long v12, v2, v7

    sget-object v9, Lve3;->a:Lve3;

    iget-object v10, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->e:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->b:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->f:Ljava/util/List;

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lve3;->i(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v5, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x3

    new-array v2, v2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v3, v2, v4

    const/4 v3, 0x1

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->k(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFinished reason "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", Response: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "UploadUtils"

    invoke-static {v0, p1, p2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "total progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UploadUtils"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;->onProgress(D)V

    return-void
.end method
