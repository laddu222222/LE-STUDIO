.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->h(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {v0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->b(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
