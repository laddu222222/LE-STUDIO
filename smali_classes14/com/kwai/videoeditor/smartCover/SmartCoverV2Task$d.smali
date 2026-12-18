.class public final Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcy6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->e(Le0l;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcy6<",
        "Lrx6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

.field public final synthetic c:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

.field public final synthetic d:Le0l;


# direct methods
.method public constructor <init>(Lyv2;Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Le0l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/video/clipkit/frameextraction/coverreco/a;",
            "Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;",
            "Le0l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->a:Lyv2;

    iput-object p2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->c:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    iput-object p4, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->d:Le0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrx6;)V
    .locals 7

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-wide v1, p1, Lrx6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->O()Lnx6;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->c:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    iget-object v2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->d:Le0l;

    new-instance v4, Lcom/kwai/videoeditor/smartCover/a$c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v5, p1, Lrx6;->a:D

    invoke-direct {v4, v0, v5, v6}, Lcom/kwai/videoeditor/smartCover/a$c;-><init>(Lnx6;D)V

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->d(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Le0l;Lcom/kwai/videoeditor/smartCover/a;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u63a8\u8350 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lrx6;->a:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lnx6;->degradeCase:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lnx6;->degradeReason:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 6

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->d:Le0l;

    invoke-interface {v1}, Le0l;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->c:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->b:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->d:Le0l;

    new-instance v3, Lcom/kwai/videoeditor/smartCover/a$b;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->O()Lnx6;

    move-result-object v4

    const-string v5, "getReportStats(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, p1, p2}, Lcom/kwai/videoeditor/smartCover/a$b;-><init>(Lnx6;ILjava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->d(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Le0l;Lcom/kwai/videoeditor/smartCover/a;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lrx6;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;->a(Lrx6;)V

    return-void
.end method
