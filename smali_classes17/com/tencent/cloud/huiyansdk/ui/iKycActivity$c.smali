.class public Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lk2r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k([Ljava/lang/String;[IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;Z[Ljava/lang/String;[I)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    iput-boolean p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->a:Z

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->b:[Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->c:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user didnt open permissions!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->b:[Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->c:[I

    invoke-static {v0, v1, v2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;[Ljava/lang/String;[I)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->m(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;->d:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->r(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)V

    :goto_0
    return-void
.end method
