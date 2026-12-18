.class public final Lynm;
.super Ljava/lang/Object;

# interfaces
.implements Lzt5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzt5<",
        "Lznm;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lau5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lau5;)V
    .locals 1
    .param p1    # Lau5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynm;->a:Lau5;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lynm;->a:Lau5;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->d(Lau5;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lzt5$a;->b(Lzt5;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Z)Lhi7;
    .locals 0

    check-cast p1, Lznm;

    invoke-virtual {p0, p1, p2}, Lynm;->d(Lznm;Z)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lynm;->a:Lau5;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->b(Lau5;)V

    return-void
.end method

.method public d(Lznm;Z)Lhi7;
    .locals 1
    .param p1    # Lznm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lznm;",
            "Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lynm;->a:Lau5;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->a(Lau5;Lznm;Z)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public onCancel()V
    .locals 0

    invoke-static {p0}, Lzt5$a;->a(Lzt5;)V

    return-void
.end method

.method public onRetry()V
    .locals 0

    invoke-static {p0}, Lzt5$a;->c(Lzt5;)V

    return-void
.end method
