.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->o(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialPickItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialPickItemModel.kt\ncom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$click$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,631:1\n254#2,2:632\n*S KotlinDebug\n*F\n+ 1 MaterialPickItemModel.kt\ncom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$click$1$1\n*L\n440#1:632,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$c;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$c;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;->k()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
