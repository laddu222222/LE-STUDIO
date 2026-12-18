.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->q5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlinx/coroutines/o;

.field public final synthetic c:Lkotlinx/coroutines/o;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic e:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/o;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->b:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->c:Lkotlinx/coroutines/o;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->e:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->b:Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->c:Lkotlinx/coroutines/o;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->x4(Lkotlinx/coroutines/o;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->e:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->b:Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->c:Lkotlinx/coroutines/o;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->x4(Lkotlinx/coroutines/o;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->a:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->c(J)V

    return-void
.end method

.method public l1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->b:Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->c:Lkotlinx/coroutines/o;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$e;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->x4(Lkotlinx/coroutines/o;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
