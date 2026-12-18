.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->bindClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)[Ljava/lang/Integer;

    move-result-object v1

    array-length v1, v1

    rem-int/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/media/SoundPool;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$raw;->count_down_audio:I

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Y4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)[Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I

    move-result v1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->count_down_7:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->count_down_3:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->count_down_0:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lutm;->a:Lutm;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)[Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lutm;->c(I)V

    return-void
.end method
