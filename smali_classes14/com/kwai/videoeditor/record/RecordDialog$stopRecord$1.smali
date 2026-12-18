.class public final Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/record/RecordDialog;->g2(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.record.RecordDialog$stopRecord$1"
    f = "RecordDialog.kt"
    i = {}
    l = {
        0x136,
        0x139
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $toResult:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/record/RecordDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/record/RecordDialog;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/record/RecordDialog;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->$toResult:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->$toResult:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;-><init>(Lcom/kwai/videoeditor/record/RecordDialog;ZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    iput v3, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/record/RecordDialog;->y1(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->$toResult:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[stopRecord] currentRecordFilePath is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/record/RecordDialog;->j1(Lcom/kwai/videoeditor/record/RecordDialog;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/record/RecordDialog;->getDuration()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CommonRecordDialog"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    iput v2, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/record/RecordDialog;->f1(Lcom/kwai/videoeditor/record/RecordDialog;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->z()V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object p1, p1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->u:Landroid/widget/TextView;

    const-string v2, "00:00:00"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->i1(Lcom/kwai/videoeditor/record/RecordDialog;)Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object p1, p1, Lcom/kwai/videoeditor/music/databinding/DialogCommonRecordBinding;->b:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->b2()V

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->m1(Lcom/kwai/videoeditor/record/RecordDialog;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$stopRecord$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/record/RecordDialog;->s1(Lcom/kwai/videoeditor/record/RecordDialog;Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
