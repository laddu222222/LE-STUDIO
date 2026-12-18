.class public Lnwq$e;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;JJ)V
    .locals 0

    iput-object p1, p0, Lnwq$e;->f:Lnwq;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    return-void
.end method

.method public f(J)V
    .locals 3

    iget-object p1, p0, Lnwq$e;->f:Lnwq;

    sget p2, Lcom/kwai/videoeditor/R$raw;->wbcf_open_mouth:I

    invoke-static {p1, p2}, Lnwq;->h2(Lnwq;I)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object p2, p0, Lnwq$e;->f:Lnwq;

    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const-string v0, "facepage_action_tips"

    const-string v1, "openMouth"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method
