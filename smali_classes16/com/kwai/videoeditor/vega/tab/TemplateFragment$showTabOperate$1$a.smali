.class public final Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/tab/TabBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Lcom/kwai/videoeditor/vega/tab/TabBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$a;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$a;->b:Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$a;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1$a;->b:Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->id()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->x0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Ljava/lang/String;)V

    return-void
.end method
