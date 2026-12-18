.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
