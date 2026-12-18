.class public final Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbt1;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder$ivAvatar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder$ivAvatar$2;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder$vMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder$vMask$2;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;->d:Lndc;

    return-void
.end method


# virtual methods
.method public final f()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
