.class public final Lcom/kwai/videoeditor/compoundeffect/i;
.super Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyAdapterActionSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyAdapterActionSheetFragment.kt\ncom/kwai/videoeditor/compoundeffect/KyAdapterActionSheetFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,84:1\n254#2,2:85\n254#2,2:87\n254#2,2:89\n*S KotlinDebug\n*F\n+ 1 KyAdapterActionSheetFragment.kt\ncom/kwai/videoeditor/compoundeffect/KyAdapterActionSheetFragment\n*L\n58#1:85,2\n80#1:87,2\n81#1:89,2\n*E\n"
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:Lcom/kwai/videoeditor/compoundeffect/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->w:Lcom/kwai/videoeditor/compoundeffect/i$a;

    const-string v0, "name"

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->x:Ljava/lang/String;

    const-string v0, "iamge_bitmap"

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->y:Ljava/lang/String;

    const-string v0, "image_uri"

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->z:Ljava/lang/String;

    const-string v0, "vip"

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    return-void
.end method

.method public static final synthetic b0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->y:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->z:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->x:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->A:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/i;->y:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/compoundeffect/i;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/i;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/compoundeffect/i;->A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$id;->ll_header_container:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$layout;->compound_effect_list_item:I

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    if-eqz p2, :cond_1

    sget v6, Lcom/kwai/videoeditor/R$id;->loading:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    sget v6, Lcom/kwai/videoeditor/R$id;->preview_image:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v6, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    if-eqz v0, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$id;->loading:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->preview_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$id;->name_tv:I

    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->vip_label:I

    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-virtual {v5, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v4, v0

    :goto_0
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
