.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter$gotBindKwai$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter$gotBindKwai$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter$gotBindKwai$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    const-string v5, "100220006"

    invoke-static {v0, v5, v3, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_4

    instance-of v0, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    :cond_1
    if-eqz v2, :cond_2

    sget-object p1, Lhie;->a:Lhie;

    invoke-virtual {p1, v2}, Lhie;->f(Lcom/kwai/middleware/azeroth/network/AzerothResponseException;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter$gotBindKwai$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/account/KYAccountManager;->F0(Landroid/app/Activity;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->bind_kwai_fail_toast:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->bind_kwai_failed:I

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter$gotBindKwai$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishBindPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method
