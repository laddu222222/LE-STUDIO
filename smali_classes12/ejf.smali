.class public final Lejf;
.super Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lejf$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyPackageActionSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyPackageActionSheetFragment.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/ui/MyPackageActionSheetFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,70:1\n254#2,2:71\n*S KotlinDebug\n*F\n+ 1 MyPackageActionSheetFragment.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/ui/MyPackageActionSheetFragment\n*L\n60#1:71,2\n*E\n"
    }
.end annotation


# static fields
.field public static final y:Lejf$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public w:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lejf$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lejf$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lejf;->y:Lejf$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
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

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "cover_path"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget v2, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lejf;->w:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget v2, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$color;->red:I

    iget-object v5, p0, Lejf;->x:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->ll_header_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->my_package_list_item:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->preview_image:I

    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/RoundAngleImageView;

    const/4 v3, 0x6

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/RoundAngleImageView;->setRadius(F)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/utility/uri/UriUtil;->getUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->name_tv:I

    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Lkf1;->a:Lkf1;

    invoke-virtual {p2, p1}, Lkf1;->g(Landroid/view/View;)V

    return-void
.end method

.method public final setDeleteListener(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lejf;->x:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;

    return-void
.end method

.method public final setRenameListener(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lejf;->w:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;

    return-void
.end method
