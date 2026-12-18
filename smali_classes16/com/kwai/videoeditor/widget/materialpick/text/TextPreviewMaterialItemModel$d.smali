.class public final Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->r(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$d;->a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$d;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$d;->a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$d;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->h(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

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
