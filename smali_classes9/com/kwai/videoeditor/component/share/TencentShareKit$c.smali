.class public final Lcom/kwai/videoeditor/component/share/TencentShareKit$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/TencentShareKit;->u(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/TencentShareKit;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic e:Lcom/kwai/videoeditor/component/share/c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->a:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p5, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->e:Lcom/kwai/videoeditor/component/share/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->a:Lcom/kwai/videoeditor/component/share/TencentShareKit;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->f(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/core/app/ComponentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->e:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->WEMOMENT_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p1, p2, v0}, Lcom/kwai/videoeditor/component/share/c;->x0(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->e:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;->d:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->WEMOMENT_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p1, p2, v0}, Lcom/kwai/videoeditor/component/share/c;->Z1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_0
    return-void
.end method
