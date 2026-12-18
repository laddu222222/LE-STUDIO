.class public final Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/VideoEditorProxyApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;->INSTANCE:Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string/jumbo v1, "normal"

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
