.class public final Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->r(Ljava/util/List;Lfp7;ILandroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld4j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $optFrameRecognizer:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

.field public final synthetic $resultList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ld4j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $start:J


# direct methods
.method public constructor <init>(ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;JLandroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ld4j;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;",
            "J",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$index:I

    iput-object p2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$resultList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$list:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$optFrameRecognizer:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    iput-wide p5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$start:J

    iput-object p7, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld4j;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->invoke(Ld4j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld4j;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bc6\u522b\u6210\u529f\u4efb\u52a1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$resultList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$resultList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$optFrameRecognizer:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->e()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u4e24\u8def\u5e76\u884c: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$start:J

    sub-long v0, v2, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object p1, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1;->$start:J

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$testLinearRecogAndParallel$2$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;JJLg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v0

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
