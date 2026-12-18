.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/modules/doodle/BrushMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$onViewCreated$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/modules/doodle/BrushMode;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$onViewCreated$1;->invoke(Lcom/kwai/modules/doodle/BrushMode;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/modules/doodle/BrushMode;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$onViewCreated$1;->this$0:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->T0(Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    return-void
.end method
