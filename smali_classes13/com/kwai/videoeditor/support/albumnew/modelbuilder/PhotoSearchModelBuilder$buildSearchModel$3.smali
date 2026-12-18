.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->m(ILjava/lang/Object;)Lek6;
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
.field public final synthetic $item:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;->$item:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->P(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;->$item:Ljava/lang/Object;

    check-cast v0, Lqah$c;

    invoke-virtual {v0}, Lqah$c;->b()Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;->HotWord:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->Hot:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->History:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->R(ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;)V

    return-void
.end method
