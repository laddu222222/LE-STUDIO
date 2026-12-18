.class public final Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$widgetMvData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$widgetMvData$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$widgetMvData$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$widgetMvData$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$widgetMvData$2;->INSTANCE:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$widgetMvData$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->piece_statistics:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ky_widget_button_mv_data"

    const-string v3, "kwaiying://web?from=100010001046&url=https%3A%2F%2Fshare.kwaiying.com%2Frn-activity%2FworkAnalysis%2FAccountDataCenter%3Ffull%3D1%26initTab%3DOverview%26from%3D100010001046&showTopBar=false&tabName=popular"

    invoke-direct {v0, v2, v1, v3}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$widgetMvData$2;->invoke()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    move-result-object v0

    return-object v0
.end method
