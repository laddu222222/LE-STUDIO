.class public final Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;Lkotlin/Triple;ZLcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 5

    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->pls_check_net_work:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils$showSpinnerDialog$2$3;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
