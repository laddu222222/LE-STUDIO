.class public Lc17;
.super Ljava/lang/Object;


# instance fields
.field public a:Lne2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc17;
    .locals 1

    new-instance v0, Lc17;

    invoke-direct {v0}, Lc17;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/FragmentActivity;Lheg;)V
    .locals 8
    .param p4    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lc17;->c(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lheg;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lheg;)V
    .locals 1
    .param p4    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "start biometric check"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    invoke-static {p1, p2, p4, p5, p7}, Lr82;->s(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkeg;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    invoke-static {p4, p2, p6, p7}, Lr82;->r(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p7}, Lr82;->q(Ljava/lang/String;Lieg;)V

    :goto_0
    return-void
.end method

.method public d(Lu07;)V
    .locals 4
    .param p1    # Lu07;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Yoda.get().getConfig() is null, so return"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    invoke-virtual {p1}, Lu07;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->M(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->Q(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    move-result-object v0

    invoke-virtual {p1}, Lu07;->d()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lu07;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->R(I)Lcom/kwai/yoda/model/LaunchModel$a;

    :cond_1
    invoke-virtual {p1}, Lu07;->e()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lu07;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->S(I)Lcom/kwai/yoda/model/LaunchModel$a;

    :cond_2
    invoke-virtual {p1}, Lu07;->g()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lu07;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->T(I)Lcom/kwai/yoda/model/LaunchModel$a;

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->C()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {p1}, Lu07;->b()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Lgjg;

    invoke-direct {v1}, Lgjg;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lu07;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lgjg;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu07;->b()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lc17;->a:Lne2;

    invoke-virtual {p1}, Lu07;->c()Lufg;

    move-result-object p1

    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->K0(Landroid/content/Context;Lne2;Lcom/kwai/yoda/model/LaunchModel;Lufg;Lgjg;)V

    :cond_4
    return-void
.end method
