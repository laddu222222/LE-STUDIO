.class public final Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->r0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lk4m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$1;->invoke()Lk4m;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lk4m;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->d()Lk4m;

    move-result-object v0

    return-object v0
.end method
