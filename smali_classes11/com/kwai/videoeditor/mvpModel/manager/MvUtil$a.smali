.class public final Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->m(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->c:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->f:Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->k:Ljava/lang/Object;

    const-string p1, "\u200bcom.kwai.videoeditor.mvpModel.manager.MvUtil$parseMvData$glThread$1"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lye6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lye6;-><init>(Landroid/opengl/EGLContext;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Lze6;

    invoke-direct {v2, v1}, Lze6;-><init>(Lye6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v3, 0x40

    :try_start_2
    invoke-virtual {v2, v3, v3}, Lze6;->a(II)V

    invoke-virtual {v2}, Lze6;->b()V

    new-instance v3, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;

    invoke-direct {v3}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->setAssetDir(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/config.json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->setJsonFile(Ljava/lang/String;)V

    iget v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->b:I

    invoke-virtual {v3, v4}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->setKeyInt(I)V

    invoke-static {v3}, Lcom/kwai/FaceMagic/AE2/AE2Parser;->parseProjectFromResource(Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)Lcom/kwai/FaceMagic/AE2/AE2Project;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2Project;->isValid()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2Project;->logger()Lcom/kwai/FaceMagic/AE2/AE2Logger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/FaceMagic/AE2/AE2Logger;->errorMsg()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v3, "MvUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MvUtil AE2 not valid, errorMsg is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lvc4;->a:Lvc4;

    new-instance v4, Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MvUtil, initRender aeProject.isValid == false, error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lvc4;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    invoke-virtual {v2}, Lze6;->c()V

    invoke-virtual {v1}, Lye6;->f()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :try_start_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->c:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2Project;->outFrame()D

    move-result-wide v3

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2Project;->frameRate()D

    move-result-wide v7

    div-double/2addr v3, v7

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2Project;->width()I

    move-result v3

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2Project;->height()I

    move-result v3

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->f:Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->g:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->h:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->i:Ljava/util/Map;

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->a(Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Lze6;->c()V

    :goto_0
    invoke-virtual {v1}, Lye6;->f()V

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v2

    move-object v12, v2

    move-object v2, v0

    move-object v0, v12

    goto :goto_1

    :catchall_4
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    :goto_1
    :try_start_6
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lze6;->c()V

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    :catchall_5
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_6
    move-exception v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lze6;->c()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lye6;->f()V

    :cond_5
    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0
.end method
