.class public Lcom/tencent/cloud/huiyansdkface/analytics/EventSender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/analytics/EventSender$sendEventResponse;,
        Lcom/tencent/cloud/huiyansdkface/analytics/EventSender$RequestFailParam;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "EventSender"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static requestExec(Lldq;Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;Ljava/lang/String;Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lldq;",
            "Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/analytics/WBSAEvent;",
            ">;",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
            "Lcom/tencent/cloud/huiyansdkface/analytics/EventSender$sendEventResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->batch:Ljava/util/List;

    invoke-virtual {p0, p2}, Lldq;->f(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p0

    iget-object p2, p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->app_id:Ljava/lang/String;

    const-string p3, "app_id"

    invoke-virtual {p0, p3, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    move-result-object p0

    check-cast p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    iget-object p2, p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->sub_app_id:Ljava/lang/String;

    const-string p3, "sub_app_id"

    invoke-virtual {p0, p3, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    move-result-object p0

    check-cast p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    iget-object p2, p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->wa_version:Ljava/lang/String;

    const-string p3, "wa_version"

    invoke-virtual {p0, p3, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    move-result-object p0

    check-cast p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    iget-object p2, p1, Lcom/tencent/cloud/huiyansdkface/analytics/WBSAParam;->metrics_os:Ljava/lang/String;

    const-string p3, "metrics_os"

    invoke-virtual {p0, p3, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    move-result-object p0

    check-cast p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->C(Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->r(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    return-void
.end method

.method public static requestFailExec(Lldq;Lcom/tencent/cloud/huiyansdkface/analytics/EventSender$RequestFailParam;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lldq;",
            "Lcom/tencent/cloud/huiyansdkface/analytics/EventSender$RequestFailParam;",
            "Ljava/lang/String;",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
            "Lcom/tencent/cloud/huiyansdkface/analytics/EventSender$sendEventResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lldq;->f(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/c;->C(Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/wehttp2/c;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->r(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    return-void
.end method
