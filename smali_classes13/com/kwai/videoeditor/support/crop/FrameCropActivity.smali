.class public final Lcom/kwai/videoeditor/support/crop/FrameCropActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity;->q:Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static final W0(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity;->q:Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;->b(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->pop_editor_crop:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity;->p:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_crop_root:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity;->p:Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;

    if-nez p1, :cond_0

    const-string p1, "presenter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method
