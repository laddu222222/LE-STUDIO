.class public final Lcom/kwai/videoeditor/models/expect/TempSupportUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/TempSupportInterface;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u540e\u9762\u62c6\u89e3\u6389"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static impl:Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

.field public static final useTrackFinalPathSize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/c;->a:Lcom/kwai/videoeditor/models/expect/c;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->useTrackFinalPathSize$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->useTrackFinalPathSize_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static final useTrackFinalPathSize_delegate$lambda$0()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const-string v1, "useTrackFinalPathSize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getKSwitchValueByKey(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getABTestValueByKey(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->getABTestValueByKey(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getABTestValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->getABTestValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getABTestValueByKey(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->getABTestValueByKey(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->impl:Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "impl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKSwitchValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->getKSwitchValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKSwitchValueByKey(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->getKSwitchValueByKey(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getUseTrackFinalPathSize()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->useTrackFinalPathSize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public isHarmony()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->isHarmony()Z

    move-result v0

    return v0
.end method

.method public isIncrementalResourceIdEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->isIncrementalResourceIdEnable()Z

    move-result v0

    return v0
.end method

.method public kanasReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->kanasReport(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kanasReport(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->kanasReport(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public kanasReportWithFixPageName(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->kanasReportWithFixPageName(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public logD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->logD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->logE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->logI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logStackTrace()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->logStackTrace()V

    return-void
.end method

.method public onElementEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface$DefaultImpls;->kanasReport$default(Lcom/kwai/videoeditor/models/expect/TempSupportInterface;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setImpl(Lcom/kwai/videoeditor/models/expect/TempSupportInterface;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/expect/TempSupportInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->impl:Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    return-void
.end method

.method public support4kVideo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getImpl()Lcom/kwai/videoeditor/models/expect/TempSupportInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface;->support4kVideo()Z

    move-result v0

    return v0
.end method
