.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public final b:I

.field public c:Landroid/widget/VideoView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->h:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->b:I

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->I0()V

    return-void
.end method

.method public static final B0(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public static final C0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Ljava/lang/String;Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->a:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->a:I

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    const/4 p4, 0x0

    const-string v0, "preview"

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p4

    :cond_0
    invoke-virtual {p2}, Landroid/widget/VideoView;->stopPlayback()V

    iget p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->a:I

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->b:I

    if-ge p2, v1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p4

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p4, p0

    :goto_0
    invoke-virtual {p4}, Landroid/widget/VideoView;->start()V

    :cond_3
    return p3
.end method

.method public static final D0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->g:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p1, "preview_bg"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lwrn;

    invoke-direct {v0, p0}, Lwrn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final E0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->g:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "preview_bg"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final G0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment$c;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    const-string p0, "android.permission.RECORD_AUDIO"

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v3

    sget p0, Lcom/kwai/videoeditor/R$string;->record_permission_tips:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string p0, "getString(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x7c

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    const-string v1, "item"

    const-string v2, "record"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "ttv_new_from"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final H0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static synthetic r0(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->B0(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->H0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->D0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->E0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Ljava/lang/String;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->C0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Ljava/lang/String;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->G0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->container:I

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->d()Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_text_video_picker:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez v0, :cond_0

    const-string v0, "preview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez v0, :cond_0

    const-string v0, "preview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez v0, :cond_0

    const-string v0, "preview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->preview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/VideoView;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    sget p2, Lcom/kwai/videoeditor/R$id;->select:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->d:Landroid/widget/RelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->record:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->e:Landroid/widget/RelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->f:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->preview_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "android.resource://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget p1, Lcom/kwai/videoeditor/R$raw;->textvideo_introduction:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    const-string v0, "preview"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/b;

    invoke-virtual {p2, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez p2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    new-instance v2, Lrrn;

    invoke-direct {v2, p0, p1}, Lrrn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->c:Landroid/widget/VideoView;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    new-instance p2, Lsrn;

    invoke-direct {p2, p0}, Lsrn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->d:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_4

    const-string p1, "select"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    new-instance p2, Lurn;

    invoke-direct {p2, p0}, Lurn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->e:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_5

    const-string p1, "record"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    new-instance p2, Lvrn;

    invoke-direct {p2, p0}, Lvrn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    const-string p1, "iv_close"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p1

    :goto_0
    new-instance p1, Ltrn;

    invoke-direct {p1, p0}, Ltrn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoPickerFragment;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
