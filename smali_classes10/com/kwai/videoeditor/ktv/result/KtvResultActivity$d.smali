.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->showLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$d;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->j(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->g(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->f(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)V

    return-void
.end method

.method public h3()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->c(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)Z

    move-result v0

    return v0
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->i(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->h(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->d(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->b(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->e(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)V

    return-void
.end method

.method public y0(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$d;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->j1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$d;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b$a;->a(Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;)Z

    move-result v0

    return v0
.end method
