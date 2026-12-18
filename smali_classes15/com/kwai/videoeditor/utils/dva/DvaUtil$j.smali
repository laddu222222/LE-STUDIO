.class public final Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/dva/DvaUtil;->E(Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDvaUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DvaUtil.kt\ncom/kwai/videoeditor/utils/dva/DvaUtil$preInstall$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,689:1\n1#2:690\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->c(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->k(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preInstall "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DvaUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "kds_v8_js_executor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->y()V

    goto :goto_0

    :sswitch_1
    const-string v0, "ks_video_processor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->z()V

    const-string v0, "ks_video_processor dva pre install success"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "ykit_module"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->D()V

    goto :goto_0

    :sswitch_3
    const-string v0, "visionengine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->C()Z

    :cond_3
    :goto_0
    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->a:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->c:I

    new-instance v4, Lep5;

    invoke-direct {v4, p1, v1, v2, v3}, Lep5;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-virtual {v0, v4}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d1937d6 -> :sswitch_3
        -0x415fbad2 -> :sswitch_2
        0x52f2d0f7 -> :sswitch_1
        0x5ef30d71 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "DvaUtil"

    const-string v1, "preInstall failed:"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->c:I

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->k(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/ref/WeakReference;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$j;->b(Ljava/lang/String;)V

    return-void
.end method
