.class public final Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialTimeLineView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialTimeLineView.kt\ncom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,847:1\n252#2:848\n*S KotlinDebug\n*F\n+ 1 MaterialTimeLineView.kt\ncom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1\n*L\n416#1:848\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->n(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lohc;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->m(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "access$getCurrentTimeTextView2(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->m(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Landroid/widget/TextView;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "mVideoPlayer"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v4}, Lwph;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%ss"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
