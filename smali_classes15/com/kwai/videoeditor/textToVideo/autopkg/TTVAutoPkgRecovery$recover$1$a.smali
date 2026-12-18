.class public final Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/service_interface/PackageProcessor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->b:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 9

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->b:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->b:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v1, v8

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;D)V

    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public b(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$b;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v2

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$b;-><init>(D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$a;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$a$a;-><init>(ILjava/lang/String;D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRecovery$recover$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
