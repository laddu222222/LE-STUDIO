.class public final Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lcom/ky/library/recycler/deftult/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.downloader.AiFilterDownloadableModel$totalState$1"
    f = "AiFilterDownloadableModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lcom/ky/library/recycler/deftult/e;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;->invoke(Lcom/ky/library/recycler/deftult/e;Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ky/library/recycler/deftult/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    invoke-interface {v2}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    invoke-interface {v2}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiFilterDownloadableModel"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/ky/library/recycler/deftult/e$b;

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    instance-of v1, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-nez v1, :cond_1

    new-instance p1, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v0, Lb3h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb3h;-><init>(I)V

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    return-object p1

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v1

    instance-of v1, v1, Lcom/ky/library/recycler/deftult/d$d;

    if-nez v1, :cond_2

    return-object p1

    :cond_2
    instance-of p1, v0, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz p1, :cond_3

    return-object v0

    :cond_3
    instance-of p1, v0, Lcom/ky/library/recycler/deftult/e$d;

    const/16 v1, 0x14

    if-nez p1, :cond_4

    new-instance p1, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v0, Lb3h;

    invoke-direct {v0, v1}, Lb3h;-><init>(I)V

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    return-object p1

    :cond_4
    check-cast v0, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-nez v0, :cond_5

    new-instance p1, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v0, Lb3h;

    invoke-direct {v0, v1}, Lb3h;-><init>(I)V

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    return-object p1

    :cond_5
    check-cast p1, Lb3h;

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v2, Lb3h;

    int-to-double v3, p1

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v3, v5

    double-to-int p1, v3

    add-int/2addr p1, v1

    invoke-direct {v2, p1}, Lb3h;-><init>(I)V

    invoke-direct {v0, v2}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
