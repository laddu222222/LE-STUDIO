.class public Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lk2r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->s([Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf4h$a;

.field public final synthetic b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;Lf4h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->a:Lf4h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user didnt open permissions!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->a:Lf4h$a;

    iget-object v1, v1, Lf4h$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->h(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user try permission again!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;->b:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->r(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)V

    return-void
.end method
