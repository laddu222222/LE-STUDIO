.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;
.super Ljava/lang/Object;

# interfaces
.implements Lq89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->o(Lp89;Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhkd;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Lkotlin/jvm/functions/Function1;Lyv2;Lhkd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;",
            "Lhkd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->c:Lyv2;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->d:Lhkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->g(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->i(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->b:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->c:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->d:Lhkd;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->g(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->i(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->c:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;->g(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
