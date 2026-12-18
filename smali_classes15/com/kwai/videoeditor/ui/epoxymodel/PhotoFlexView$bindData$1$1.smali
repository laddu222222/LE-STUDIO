.class public final Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->d(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;->this$0:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "submitWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;->this$0:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->i()Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;->HotWord:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->Hot:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->History:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;->this$0:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;->this$0:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->b(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;->this$0:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
