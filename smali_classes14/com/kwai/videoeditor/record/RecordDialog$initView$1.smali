.class public final Lcom/kwai/videoeditor/record/RecordDialog$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ltr8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/record/RecordDialog;->F1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/record/RecordDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/record/RecordDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$initView$1;->a:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initView$1;->a:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/RecordDialog;->t1(Lcom/kwai/videoeditor/record/RecordDialog;)V

    return-void
.end method

.method public b(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreStartOrRealStartRecord\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommonRecordDialog"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initView$1;->a:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->u:Landroid/widget/TextView;

    const-string v2, "tvTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/record/RecordDialog$initView$1$onPreStartOrRealStartRecord$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/record/RecordDialog$initView$1;->a:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-direct {v2, v3, p1}, Lcom/kwai/videoeditor/record/RecordDialog$initView$1$onPreStartOrRealStartRecord$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/record/RecordDialog;->f2(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$initView$1;->a:Lcom/kwai/videoeditor/record/RecordDialog;

    const/4 v1, 0x1

    const-string v2, "endRecord"

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/record/RecordDialog;->u1(Lcom/kwai/videoeditor/record/RecordDialog;ZLjava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Ltr8$a;->b(Ltr8;)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    invoke-static {p0}, Ltr8$a;->a(Ltr8;)V

    return-void
.end method
