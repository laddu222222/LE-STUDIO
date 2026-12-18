.class public abstract Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
    layout = 0x7f0d041d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigItemEpoxyModel.kt\ncom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,121:1\n254#2,2:122\n254#2,2:124\n254#2,2:126\n254#2,2:128\n254#2,2:130\n254#2,2:132\n*S KotlinDebug\n*F\n+ 1 MaterialConfigItemEpoxyModel.kt\ncom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel\n*L\n67#1:122,2\n71#1:124,2\n74#1:126,2\n75#1:128,2\n76#1:130,2\n77#1:132,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Long;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public h:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public i:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public j:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->g:Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->c(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->c:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->f:Ljava/lang/Integer;

    const/16 v1, 0x38

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->f:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v2, Loyo;->a:Loyo;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v2, v3}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v0, v2, v3, v1}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->e:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    const/16 v3, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object v0

    const v4, 0x7f0811ae

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    const v4, 0x7f1222c4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object v0

    const v4, 0x7f080f54

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    const v4, 0x7f120c22

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->i()Landroid/view/View;

    move-result-object v0

    iget-boolean v4, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->h:Z

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->h()Landroid/view/View;

    move-result-object v0

    iget-boolean v4, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->h:Z

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->e()Landroid/view/View;

    move-result-object v0

    iget-boolean v4, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->g:Z

    if-eqz v4, :cond_7

    move v4, v2

    goto :goto_6

    :cond_7
    move v4, v3

    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->b()Landroid/view/View;

    move-result-object v0

    iget-boolean v4, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->j:Z

    if-eqz v4, :cond_8

    move v4, v2

    goto :goto_7

    :cond_8
    move v4, v3

    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-boolean v4, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->j:Z

    xor-int/2addr v1, v4

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move v2, v3

    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->b()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->e()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->h()Landroid/view/View;

    move-result-object v0

    new-instance v1, Laod;

    invoke-direct {v1, p0}, Laod;-><init>(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;->c()Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->i:Z

    if-eqz v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->b(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->b(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel$a;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->g:Z

    return v0
.end method

.method public final e()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->c:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final i()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->i:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->j:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->h:Z

    return v0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->g:Z

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final q(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->d:Ljava/lang/Long;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->i:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->j:Z

    return-void
.end method

.method public final setDeleteClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setEditorCoverClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->a:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigItemEpoxyModel;->h:Z

    return-void
.end method
