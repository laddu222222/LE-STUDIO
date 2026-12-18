.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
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
    c = "com.kwai.videoeditor.support.albumnew.modelbuilder.PhotoModelBuilder$collectMediaItem$1$2"
    f = "PhotoModelBuilder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$context:Landroid/content/Context;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_has_discollected:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->q(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->t0(Ljava/lang/String;)V

    sget-object p1, Lr9h;->a:Lr9h;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->x(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->y(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lr9h;->m(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$context:Landroid/content/Context;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->q(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->J(Ljava/lang/String;)V

    sget-object p1, Lr9h;->a:Lr9h;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->x(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {v3}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->y(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lr9h;->m(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$collectMediaItem$1$2;->$context:Landroid/content/Context;

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
