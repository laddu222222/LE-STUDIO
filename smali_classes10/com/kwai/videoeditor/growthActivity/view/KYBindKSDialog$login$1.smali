.class public final Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog$login$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBindKSDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBindKSDialog.kt\ncom/kwai/videoeditor/growthActivity/view/KYBindKSDialog$login$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n1#2:238\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog$login$1;->this$0:Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog$login$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog$login$1;->this$0:Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog;

    sget v0, Lcom/kwai/videoeditor/R$string;->login_sucess:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->toast_kwai_download_bg_shape:I

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    sget-object p1, Lxgl;->a:Lxgl;

    invoke-virtual {p1}, Lxgl;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->g(Ljava/lang/String;Z)Lio/reactivex/disposables/Disposable;

    :cond_0
    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/goldsystem/GoldSystem;->x(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog$login$1;->this$0:Lcom/kwai/videoeditor/growthActivity/view/KYBindKSDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method
