.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$2;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->l(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->G()V

    :goto_0
    return-void
.end method
