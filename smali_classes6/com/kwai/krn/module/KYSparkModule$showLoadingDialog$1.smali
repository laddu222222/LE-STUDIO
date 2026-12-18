.class public final Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYSparkModule;->showLoadingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/module/KYSparkModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYSparkModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KYSparkModule;->access$getCurrentActivity(Lcom/kwai/krn/module/KYSparkModule;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KYSparkModule;->access$getLoading$p(Lcom/kwai/krn/module/KYSparkModule;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    const v2, 0x7f1202b8

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/krn/module/KYSparkModule;->access$setLoading$p(Lcom/kwai/krn/module/KYSparkModule;Lcom/kwai/videoeditor/widget/dialog/r;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KYSparkModule;->access$getLoading$p(Lcom/kwai/krn/module/KYSparkModule;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_2
    return-void
.end method
