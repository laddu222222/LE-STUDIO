.class public final Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel;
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

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbt1;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder$ivSelected$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder$ivSelected$2;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder$ivAvatar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder$ivAvatar$2;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder$tvName$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder$tvName$2;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;->e:Lndc;

    return-void
.end method


# virtual methods
.method public final f()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final g()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final h()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityUserEpoxyModel$Holder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
