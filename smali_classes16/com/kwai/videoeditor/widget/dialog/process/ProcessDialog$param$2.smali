.class public final Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$param$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$param$2;->this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$param$2;->this$0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "ARGUMENT_PARAMS"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$param$2;->invoke()Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;

    move-result-object v0

    return-object v0
.end method
