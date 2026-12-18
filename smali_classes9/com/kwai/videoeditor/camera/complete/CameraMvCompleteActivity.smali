.class public final Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->A:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$previewView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$previewView$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$savingLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$savingLayout$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$tvSave$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$tvSave$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$tvReTask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$tvReTask$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$progressTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$progressTips$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$progressView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$progressView$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->v:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->z:Lndc;

    return-void
.end method

.method public static final A1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->R1()V

    return-void
.end method

.method public static final B1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->g1(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->U1()V

    sget-object p1, Lcu2;->a:Lcu2;

    invoke-virtual {p1, p0}, Lcu2;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->B1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->x1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->A1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->z1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->i1()V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->j1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)Lcom/kwai/videoeditor/widget/DonutProgress;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->o1()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->Q1()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->V1(Ljava/lang/String;)V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->x:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public static final z1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->g1(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->T1()V

    return-void
.end method


# virtual methods
.method public final C1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    sget-object v0, Ltrk;->a:Ltrk;

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    :cond_1
    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    invoke-virtual {v0, v1, p2, v2}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p2

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p2, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    :cond_2
    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProject()V

    :cond_3
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Luoh;->C(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method

.method public final D1()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_text_apply_all_check:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_text_apply_all_uncheck:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->k1()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "save_meida_to_album"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->s1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->s1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final F1(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->m1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->y:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->v1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->y:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->C1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final G1()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "photo_path"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EDIT_CAM_PHOTO_DONE"

    goto :goto_0

    :cond_0
    const-string v0, "EDIT_CAM_VIDEO_DONE"

    :goto_0
    return-object v0
.end method

.method public final Q1()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->k1()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "save_meida_to_album"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final R1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final T1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->k1()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->k1()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "save_meida_to_album"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->D1()V

    return-void
.end method

.method public U0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->D1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->t1()V

    return-void
.end method

.method public final U1()V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "photo_path"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->IMAGE_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->h1(Ljava/lang/String;Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->o1()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lev8$a;->a(Lev8;FZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->q1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->Q1()Z

    move-result v5

    invoke-static {v1, v5, v4, v3, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->h(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZLcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ltrk;->a:Ltrk;

    new-instance v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    invoke-virtual {v5, v6, v0, v4}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v4

    new-instance v5, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v6, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v1

    invoke-direct {v5, p0, v4, v3, v1}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->x:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v1, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;

    invoke-direct {v1, p0, v3, v0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v5, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->x:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->k1()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "save_meida_to_album"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->q1()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "mv_camera_path"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->F(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v1, "camera_mode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1(Landroid/app/Activity;)Z
    .locals 16

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_vip_list_json"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v2, Lpq6;->a:Lpq6;

    move-object/from16 v15, p0

    iget-object v7, v15, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v7, v9, v8, v9}, Lpq6;->h(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xd

    const/4 v10, 0x0

    const-string v7, "shoot"

    move-object v2, v0

    invoke-static/range {v2 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->M(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v9, 0xf4240

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x70

    const/4 v14, 0x0

    move-object v5, v0

    move-object v6, v1

    move-object/from16 v8, p1

    invoke-static/range {v5 .. v14}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object/from16 v15, p0

    const/4 v0, 0x0

    return v0
.end method

.method public final h1(Ljava/lang/String;Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p2, p1, v4}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$copyToRightDirAndUseThisMedia$1$1;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final i1()V
    .locals 2

    const-string v0, "CameraMvCompleteActivity"

    const-string v1, "mv camera export exportCancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->q1()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initListener()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->progress_cancel:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhs2;

    invoke-direct {v1, p0}, Lhs2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->save_to_album:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljs2;

    invoke-direct {v1, p0}, Ljs2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->re_take:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lis2;

    invoke-direct {v1, p0}, Lis2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->sure_save:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lgs2;

    invoke-direct {v1, p0}, Lgs2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mv camera export failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraMvCompleteActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->toast_video_muxer_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->q1()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k1()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final n1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final o1()Lcom/kwai/videoeditor/widget/DonutProgress;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/DonutProgress;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->R1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->x:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->y:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_1
    return-void
.end method

.method public final q1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final s1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final t1()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->F(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->r1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_again:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->r1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_again:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->r1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->back_edit:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final u1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "camera_project"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->w:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->F1(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_0
    const-string v0, "CameraMvCompleteActivity"

    const-string v1, "video project = null\uff0copen activity failed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->p:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_camera_mv_complete:I

    return v0
.end method

.method public final w1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->r1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x42640000    # 57.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->r1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->n1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->importing_video_muxer:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->u1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->initListener()V

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/utils/a;->y(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->w1()V

    return-void
.end method
