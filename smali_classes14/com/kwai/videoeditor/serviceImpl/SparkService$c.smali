.class public final Lcom/kwai/videoeditor/serviceImpl/SparkService$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/manager/templatedownload/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/SparkService;->getPackageProcessor(Lcom/kwai/service_interface/PackageProcessor$PackageData;Lcom/kwai/service_interface/PackageProcessor$a;Z)Lcom/kwai/service_interface/PackageProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lcom/kwai/service_interface/PackageProcessor$a;


# direct methods
.method public constructor <init>(Lcom/kwai/service_interface/PackageProcessor$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;->b:Lcom/kwai/service_interface/PackageProcessor$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;->b:Lcom/kwai/service_interface/PackageProcessor$a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/service_interface/PackageProcessor$a;->b(D)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;->b:Lcom/kwai/service_interface/PackageProcessor$a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/service_interface/PackageProcessor$a;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;->b:Lcom/kwai/service_interface/PackageProcessor$a;

    invoke-interface {p1}, Lcom/kwai/service_interface/PackageProcessor$a;->onStart()V

    :cond_0
    return-void
.end method

.method public m(Lewg;)V
    .locals 1

    const-string v0, "parseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Z)V
    .locals 0

    return-void
.end method

.method public o(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)V
    .locals 2

    const-string v0, "sparkTemplateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;->b:Lcom/kwai/service_interface/PackageProcessor$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/SparkService$c;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getResDir()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/service_interface/PackageProcessor$a;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method
