.class public final Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;->f(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.ui.epoxymodel.PartVisibilityUserEpoxyModel$bind$1"
    f = "PartVisibilityUserEpoxyModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;",
            "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->invoke(Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;)Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_gouxuan_zhong:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_gouxuan_wei:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
