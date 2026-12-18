.class public final Lcom/kwai/emotion/widget/panel/EmotionPanel$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljv8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotion/widget/panel/EmotionPanel;->e(Landroid/view/ViewGroup;Luy9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmotionPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmotionPanel.kt\ncom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$4\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,99:1\n37#2,2:100\n*S KotlinDebug\n*F\n+ 1 EmotionPanel.kt\ncom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$4\n*L\n67#1:100,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/emotion/widget/panel/EmotionPanel$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidthByResources(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lcom/kwai/emotion/widget/panel/EmotionPanel$a;->a:I

    div-int/2addr p1, v0

    return p1
.end method

.method public b(Lcom/kwai/lego/feedholder/FeedHolder;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/lego/feedholder/FeedHolder;->isFullSpan()Z

    move-result p1

    return p1
.end method

.method public c(Landroid/view/ViewGroup;I)Lcom/kwai/lego/feedholder/FeedHolder;
    .locals 1

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-class p2, Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;

    goto :goto_0

    :cond_0
    const-class p2, Lcom/kwai/emotion/widget/panel/holder/EmotionFooterHolder;

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/kwai/emotion/widget/panel/EmotionPanel$a;->e(Ljava/lang/Class;Landroid/view/ViewGroup;)Lcom/kwai/lego/feedholder/FeedHolder;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/lego/model/FeedData;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/Class;Landroid/view/ViewGroup;)Lcom/kwai/lego/feedholder/FeedHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/kwai/lego/feedholder/FeedHolder;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const-string v0, "getConstructor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.kwai.lego.feedholder.FeedHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/lego/feedholder/FeedHolder;

    return-object p1
.end method
