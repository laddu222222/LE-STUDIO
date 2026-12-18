.class public final Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KyTextExtract;->l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $isLightTheme:Z

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/extract/KyTextExtract;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-boolean p3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->$isLightTheme:Z

    iput-object p4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->$taskId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->invoke(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    invoke-static {v0}, Lcom/kwai/krn/module/extract/KyTextExtract;->f(Lcom/kwai/krn/module/extract/KyTextExtract;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->$callback:Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0xc9

    :goto_0
    iget-boolean v2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->$isLightTheme:Z

    invoke-static {v0, v1, p1, p2, v2}, Lcom/kwai/krn/module/extract/KyTextExtract;->g(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->this$0:Lcom/kwai/krn/module/extract/KyTextExtract;

    invoke-static {p1}, Lcom/kwai/krn/module/extract/KyTextExtract;->e(Lcom/kwai/krn/module/extract/KyTextExtract;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;->$taskId:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
