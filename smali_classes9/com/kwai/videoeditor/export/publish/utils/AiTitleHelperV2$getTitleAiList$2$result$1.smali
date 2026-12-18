.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lag0;->a:Lag0;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->d(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->e(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;)I

    move-result v2

    invoke-virtual {v0, p1, p2, v1, v2}, Lag0;->c(ILjava/lang/String;II)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "1004001"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
