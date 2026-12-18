.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->invoke(Ld9e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->i(Lu5i;)V

    return-void
.end method

.method public Y2()V
    .locals 5

    sget-object v0, Ljn1;->a:Ljn1;

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljn1;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    new-instance v3, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1$onProcessConfirm$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$progressDialog$1$1$onProcessConfirm$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->f(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public d()V
    .locals 3

    invoke-static {p0}, Lu5i$a;->e(Lu5i;)V

    sget-object v0, Ljn1;->a:Ljn1;

    sget v1, Lcom/kwai/videoeditor/R$string;->publish_go:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljn1;->e(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->work_back_task_publishing:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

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
