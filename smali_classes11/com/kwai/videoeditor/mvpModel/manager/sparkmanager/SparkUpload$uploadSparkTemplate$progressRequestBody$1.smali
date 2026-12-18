.class public final Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(JJLcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;->invoke$lambda$0(JJLcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V

    return-void
.end method

.method public static final invoke$lambda$0(JJLcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V
    .locals 0

    long-to-float p0, p0

    long-to-float p1, p2

    div-float/2addr p0, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->f()Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;->onProgress(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;->invoke(JJZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JJZ)V
    .locals 7

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p5

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    new-instance v6, Lagl;

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lagl;-><init>(JJLcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V

    invoke-virtual {p5, v6}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
