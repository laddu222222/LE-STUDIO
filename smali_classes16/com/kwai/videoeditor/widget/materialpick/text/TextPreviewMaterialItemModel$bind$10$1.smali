.class public final Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialpick.text.TextPreviewMaterialItemModel$bind$10$1"
    f = "TextPreviewMaterialItemModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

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

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;-><init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;->a()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$BackgroundType;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$BackgroundType;->BLUR:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$BackgroundType;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;->a()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$BackgroundType;

    move-result-object v1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$BackgroundType;->DARK:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$BackgroundType;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$10$1;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getImageRes()I

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->j(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;ILjava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
