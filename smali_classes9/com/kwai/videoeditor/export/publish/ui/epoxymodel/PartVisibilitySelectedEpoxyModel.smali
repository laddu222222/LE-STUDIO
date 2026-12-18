.class public abstract Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhi7;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preDeleteUserIdFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->c:Lhi7;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->f(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->f(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->f(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    sget-object v0, Lwm9;->a:Lwm9;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    const-string v3, "<get-ivAvatar>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lwm9;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;->c:Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$bind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel$Holder;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_selected_user:I

    return v0
.end method
