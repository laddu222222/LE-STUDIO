.class public Lcom/yxcorp/retrofit/idc/speed/SpeedTestCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;


# static fields
.field public static final TAG:Ljava/lang/String; = "SpeedTestCallback"


# instance fields
.field public final mLogger:Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/speed/SpeedTestCallback;->mLogger:Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;

    return-void
.end method


# virtual methods
.method public onTestFinished(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;",
            ">;JJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/speed/SpeedTestCallback;->mLogger:Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IDCSpeedTestCallback.onTestFinished "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " results for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeedTestCallback"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/speed/SpeedTestCallback;->mLogger:Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;->onIDCSpeedTestFinished(Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_2
    :goto_0
    return-void
.end method
