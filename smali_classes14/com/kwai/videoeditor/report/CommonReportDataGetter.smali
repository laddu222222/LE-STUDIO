.class public final Lcom/kwai/videoeditor/report/CommonReportDataGetter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/report/CommonReportDataGetter$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter$is64APP$2;->INSTANCE:Lcom/kwai/videoeditor/report/CommonReportDataGetter$is64APP$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter$is64Device$2;->INSTANCE:Lcom/kwai/videoeditor/report/CommonReportDataGetter$is64Device$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v1, "is_first_start"

    sget-object v2, Lvf3;->a:Lvf3;

    invoke-virtual {v2}, Lvf3;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_vip"

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->G()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "1"

    goto :goto_0

    :cond_0
    const-string v3, "0"

    :goto_0
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_level"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time_launch_cost"

    invoke-virtual {v2}, Lvf3;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "current_page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_64_app"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_64_device"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCommonMap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonReportDataGetter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_device_level"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
