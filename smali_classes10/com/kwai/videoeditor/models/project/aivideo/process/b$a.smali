.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/aivideo/process/b;->b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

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

.field public final synthetic c:Lhkd;

.field public final synthetic d:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/process/b;Lkotlin/jvm/functions/Function1;Lhkd;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lhkd;",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->c:Lhkd;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->d:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->d(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->b:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->e(Lcom/kwai/videoeditor/models/project/aivideo/process/b;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->c:Lhkd;

    invoke-virtual {v0, p1}, Lhkd;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->d:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->c:Lhkd;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess isCancelled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isResumeData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->d(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectUpgradeProcess"

    invoke-virtual {p1, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->d(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->d:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailed isCancelled:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isResumeData:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->d(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ProjectUpgradeProcess"

    invoke-virtual {p1, v0, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->d(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailed isCancelled:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->c(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isResumeData:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/b$a;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;->d(Lcom/kwai/videoeditor/models/project/aivideo/process/b;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ProjectUpgradeProcess"

    invoke-virtual {p1, v0, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
