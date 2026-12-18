.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.support.albumnew.modelbuilder.PhotoModelBuilder$onMediaPicked$1$3"
    f = "PhotoModelBuilder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mContext:Landroid/app/Application;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic $searchWork:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Ljava/lang/String;Landroid/app/Application;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;",
            "Ljava/lang/String;",
            "Landroid/app/Application;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$searchWork:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$mContext:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$searchWork:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$mContext:Landroid/app/Application;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Ljava/lang/String;Landroid/app/Application;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "PhotoModelBuilder"

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "real duration of the media is 0.0 mediaId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "photoPickViewModel.addPickedMedia(media)"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->u(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->E(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->u(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->y(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$searchWork:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->l0(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$onMediaPicked$1$3;->$mContext:Landroid/app/Application;

    sget v0, Lcom/kwai/videoeditor/R$string;->not_support_resolution:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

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
