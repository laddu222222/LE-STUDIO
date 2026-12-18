.class public abstract Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$a;,
        Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageCardItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageCardItemEpoxyModel.kt\ncom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,229:1\n253#2,2:230\n253#2,2:232\n253#2,2:234\n253#2,2:236\n253#2,2:238\n253#2,2:240\n*S KotlinDebug\n*F\n+ 1 ImageCardItemEpoxyModel.kt\ncom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel\n*L\n62#1:230,2\n63#1:232,2\n64#1:234,2\n118#1:236,2\n119#1:238,2\n173#1:240,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->i:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->k:Z

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->x(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->l(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->m(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->k:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->j:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->i:Z

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->w(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->h:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->j:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->A()V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->t(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    :cond_0
    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->j:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$triggerFirstItemPopupEvent$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$triggerFirstItemPopupEvent$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->k(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->k(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_function_introduce_dialog_image_item:I

    return v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->i()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->z(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->h()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvh9;

    invoke-direct {v1, p0, p1}, Lvh9;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->t(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$bind$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$bind$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->h:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->f:Z

    return v0
.end method

.method public final p()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->b:I

    return v0
.end method

.method public final r()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    return-object v0
.end method

.method public final s()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;

    return-object v0
.end method

.method public final t(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;->getLocalResId()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;->getLocalResId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->i()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;->getLocalResId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;->getLocalResId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, v1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;->getLocalResId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$c;

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$c;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->k:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->i()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->m(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->f:Z

    return-void
.end method

.method public final w(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, Lwh9;

    invoke-direct {v1, v0}, Lwh9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final y(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    const/16 v0, 0x8

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object v1

    sget-object v3, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v1, v3}, Lw08;->v(Lvzj$b;)Lw08;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw08;->J(Lcom/facebook/drawee/generic/RoundingParams;)Lw08;

    move-result-object v0

    invoke-virtual {v0}, Lw08;->a()Lv08;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;->j()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
