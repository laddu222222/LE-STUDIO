.class public final Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DefaultShareViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDefaultShareAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultShareAdapter.kt\ncom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->d:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->share_image_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->a:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->share_text_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lx0d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->o(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lx0d;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lx0d;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->a:Landroid/widget/ImageView;

    const-string v0, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getLottieAnimationParams()Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;->getImagePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getLottieAnimationParams()Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lx0d;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getLottieAnimationParams()Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getLottieAnimationParams()Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/LottieAnimationParams;->getAnimationPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/airbnb/lottie/a;->d(Landroid/content/Context;Ljava/lang/String;)Lo1d;

    move-result-object v0

    new-instance v1, Lo15;

    invoke-direct {v1, p0, p1}, Lo15;-><init>(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    invoke-virtual {v0, v1}, Lo1d;->f(Le1d;)Lo1d;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->c:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->c:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    new-instance v7, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder$a;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder$a;-><init>(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;)V

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object v8

    const-string v0, "getInstance(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v3 .. v8}, Lhnc;->p(Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getInfo()Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;->getShareNameNotNull()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->d:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->w(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "white_background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->c:Landroid/content/Context;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$color;->light_mode_share_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->c:Landroid/content/Context;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$color;->dark_mode_share_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_2
    return-void
.end method
