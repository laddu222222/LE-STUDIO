.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;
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
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;->$item:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;->invoke(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V
    .locals 3

    sget-object v0, Lr9h;->a:Lr9h;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;->$item:Ljava/lang/Object;

    check-cast v1, Lqah$g;

    invoke-virtual {v1}, Lqah$g;->a()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr9h;->d(Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
