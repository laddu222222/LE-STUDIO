.class public final Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->d(Ltv3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.view.CompoundEffectInfoContentModel$bind$5"
    f = "CompoundEffectInfoContentModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectInfoContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectInfoContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,192:1\n254#2,2:193\n*S KotlinDebug\n*F\n+ 1 CompoundEffectInfoContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5\n*L\n113#1:193,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Ltv3;

.field public synthetic J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;",
            "Ltv3;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->$holder:Ltv3;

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

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->$holder:Ltv3;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->J$0:J

    return-object v0
.end method

.method public final invoke(JLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lg24;

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->invoke(JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->J$0:J

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->a(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;)Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide v2

    cmp-long p1, v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->$holder:Ltv3;

    invoke-virtual {v2}, Ltv3;->b()Landroid/view/View;

    move-result-object v2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getTitleMarquee()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->$holder:Ltv3;

    invoke-virtual {p1}, Ltv3;->g()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->$holder:Ltv3;

    invoke-virtual {p1}, Ltv3;->g()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->$holder:Ltv3;

    invoke-virtual {p1}, Ltv3;->g()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;->$holder:Ltv3;

    invoke-virtual {p1}, Ltv3;->g()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
