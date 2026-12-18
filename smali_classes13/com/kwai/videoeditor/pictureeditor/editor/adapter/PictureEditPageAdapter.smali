.class public final Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureEditPageAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;

# interfaces
.implements Lyf9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureEditPageAdapter$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureEditPageAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureEditPageAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureEditPageAdapter;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureEditPageAdapter;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Edit:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    :goto_0
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "position is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->h:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$a;->a(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public e(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getString(...)"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->all_music:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "position is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->all_material:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method
