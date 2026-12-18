.class public final Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onDetachedFromWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->onDetachedFromWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onDetachedFromWindow$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "Lig;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onDetachedFromWindow$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    invoke-static {v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->L(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lig;->j(Lig;FFFFFFFIILjava/lang/Object;)Lig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onDetachedFromWindow$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
