.class public final Lcom/kwai/videoeditor/serviceImpl/SparkService$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/service_interface/PackageProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/SparkService;->getPackageProcessor(Lcom/kwai/service_interface/PackageProcessor$PackageData;Lcom/kwai/service_interface/PackageProcessor$a;Z)Lcom/kwai/service_interface/PackageProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$b;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->c()V

    return-void
.end method
