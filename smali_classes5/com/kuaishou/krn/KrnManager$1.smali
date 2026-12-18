.class public Lcom/kuaishou/krn/KrnManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkm6$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/KrnManager;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/KrnManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/KrnManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/KrnManager$1;->this$0:Lcom/kuaishou/krn/KrnManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reportCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public reportCustomEventWithRootTag(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-gtz p1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportCustomEventWithRootTag: rootTag="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " key="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportCustomEventWithRootTag: rootTag "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " context is null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v1, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;

    invoke-direct {v1, v0, p3}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public reportCustomEventWithTags(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    if-gtz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reportCustomEventWithTags: rootTag="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " key="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportCustomEventWithTags: rootTag "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " context is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;

    invoke-direct {v1, v0, p4}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/react/views/text/b;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableCaptureScreenOnTextCut()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "enableViewShot"

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->addExtraKV(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getTextCutFix2Config()Lcom/kuaishou/krn/apm/pageswitch/PageSwitchConfig;

    move-result-object v2

    const-string v3, "enableTextCutFix2"

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->addExtraKV(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lnyi;->Z:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "enableFixScaledFontSize"

    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->addExtraKV(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    check-cast p4, Lcom/facebook/react/views/text/b;

    invoke-virtual {p4}, Lcom/facebook/react/views/text/b;->b()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportCustomEventWithTags: textContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/KrnManager$1;->this$0:Lcom/kuaishou/krn/KrnManager;

    invoke-static {v0, p2, p1, p4}, Lcom/kuaishou/krn/KrnManager;->access$200(Lcom/kuaishou/krn/KrnManager;IILjava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p1, p3, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
