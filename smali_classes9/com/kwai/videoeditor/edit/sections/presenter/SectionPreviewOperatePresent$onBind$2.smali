.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent$onBind$2;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent$onBind$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;->X3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;)Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c()V

    return-void
.end method
