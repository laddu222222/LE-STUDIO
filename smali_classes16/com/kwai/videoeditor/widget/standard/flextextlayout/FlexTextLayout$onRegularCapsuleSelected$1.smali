.class public final Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;->invoke(ILcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;)Lkotlin/Unit;
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->g(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->n(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onRegularCapsuleSelected$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
