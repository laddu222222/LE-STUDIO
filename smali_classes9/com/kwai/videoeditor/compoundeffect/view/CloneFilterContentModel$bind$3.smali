.class public final Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->d(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;)V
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
    c = "com.kwai.videoeditor.compoundeffect.view.CloneFilterContentModel$bind$3"
    f = "CloneFilterContentModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloneFilterContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloneFilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,139:1\n254#2,2:140\n*S KotlinDebug\n*F\n+ 1 CloneFilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3\n*L\n99#1:140,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;",
            "Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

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

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->c(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->f()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->b()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getTitleMarquee()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->h()Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->h()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->h()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$bind$3;->$holder:Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->h()Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
