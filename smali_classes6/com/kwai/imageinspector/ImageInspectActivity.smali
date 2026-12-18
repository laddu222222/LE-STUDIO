.class public final Lcom/kwai/imageinspector/ImageInspectActivity;
.super Lcom/kwai/videoeditor/base/InternalBaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/ImageInspectActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageInspectActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageInspectActivity.kt\ncom/kwai/imageinspector/ImageInspectActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n1#2:82\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/imageinspector/ImageInspectActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public i:Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imageinspector/ImageInspectActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imageinspector/ImageInspectActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/imageinspector/ImageInspectActivity;->j:Lcom/kwai/imageinspector/ImageInspectActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/base/InternalBaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/imageinspector/ImageInspectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageInspectActivity;->a1(Lcom/kwai/imageinspector/ImageInspectActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a1(Lcom/kwai/imageinspector/ImageInspectActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectActivity;->close()V

    return-void
.end method


# virtual methods
.method public final Y0(I)V
    .locals 3

    sget-object v0, Lcom/kwai/imageinspector/ImageInspectFragment;->y:Lcom/kwai/imageinspector/ImageInspectFragment$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/imageinspector/ImageInspectFragment$a;->a(Landroid/os/Bundle;)Lcom/kwai/imageinspector/ImageInspectFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ImageInspectFragment"

    invoke-virtual {v1, p1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectActivity;->i:Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;->b:Landroid/widget/ImageView;

    new-instance v1, Lgj9;

    invoke-direct {v1, p0}, Lgj9;-><init>(Lcom/kwai/imageinspector/ImageInspectActivity;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_photo_upload_title:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final d1()V
    .locals 8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "task_id"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    const-string v1, "is_vip"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lmdj;->y:Ljava/lang/String;

    const-string v2, "PHOTO_CHECK_RESULT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectActivity;->i:Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;

    const-string v0, "mBinding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string v2, "getRoot(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/base/InternalBaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectActivity;->i:Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectActivity;->b1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/imageinspector/ImageInspectActivity;->i:Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    iget-object v0, v2, Lcom/kwai/imageinspector/databinding/ActivityImageInspectLayoutBinding;->d:Landroid/widget/RelativeLayout;

    const-string v2, "titleLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lonl;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, Lonl;-><init>(Landroidx/fragment/app/FragmentActivity;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lonl;->d()Lonl;

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectActivity;->Z0()V

    sget p1, Lcom/kwai/videoeditor/R$id;->container:I

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectActivity;->Y0(I)V

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectActivity;->d1()V

    return-void
.end method
