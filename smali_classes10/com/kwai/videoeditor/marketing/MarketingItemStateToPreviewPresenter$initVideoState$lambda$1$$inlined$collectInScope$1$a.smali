.class public final Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n104#2,3:49\n107#2:54\n108#2,7:57\n115#2:66\n116#2,6:69\n122#2:77\n125#2,3:80\n128#2:85\n129#2,8:88\n254#3,2:52\n254#3,2:55\n254#3,2:64\n254#3,2:67\n254#3,2:75\n254#3,2:78\n254#3,2:83\n254#3,2:86\n*S KotlinDebug\n*F\n+ 1 MarketingItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter\n*L\n106#1:52,2\n107#1:55,2\n114#1:64,2\n115#1:67,2\n121#1:75,2\n122#1:78,2\n127#1:83,2\n128#1:86,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/marketing/a;

    sget-object p2, Lcom/kwai/videoeditor/marketing/a$b;->a:Lcom/kwai/videoeditor/marketing/a$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->Y3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->W3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->U3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;Z)V

    goto/16 :goto_0

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->U3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->Y3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->W3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/kwai/videoeditor/marketing/a$d;

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->U3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->Y3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->W3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    instance-of p1, p1, Lcom/kwai/videoeditor/marketing/a$a;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->U3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->Y3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->W3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$lambda$1$$inlined$collectInScope$1$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_a

    sget p1, Lcom/kwai/videoeditor/R$string;->tip_for_fail_download:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :cond_a
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
