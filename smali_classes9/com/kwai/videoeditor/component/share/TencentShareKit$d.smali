.class public final Lcom/kwai/videoeditor/component/share/TencentShareKit$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/share/web/WebPageShare$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/TencentShareKit;->v(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/web/WebPageShare$b;Lcom/kwai/videoeditor/component/share/c;)Lcom/kwai/videoeditor/share/web/WebPageShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;->a:Lcom/kwai/videoeditor/component/share/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;->a:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/component/share/c;->n2(D)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;->a:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/share/c;->E()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;->a:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/share/c;->J0()V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;->a:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/component/share/c;->v2(Z)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;->a:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/share/c;->z3()V

    :cond_0
    return-void
.end method

.method public onReady()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;->a:Lcom/kwai/videoeditor/component/share/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/share/c;->O0()V

    :cond_0
    return-void
.end method
