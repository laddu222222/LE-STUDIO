.class public final Lrmm;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/String;

.field public d:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrmm;->a:Z

    iput-boolean v0, p0, Lrmm;->b:Z

    iput-boolean p2, p0, Lrmm;->a:Z

    iput-object p3, p0, Lrmm;->c:Ljava/lang/String;

    iput-object p1, p0, Lrmm;->d:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrmm;->b:Z

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrmm;->b:Z

    iget-object v0, p0, Lrmm;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrmm;->c:Ljava/lang/String;

    invoke-static {v0}, Lgtl;->d(Ljava/lang/CharSequence;)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrmm;->a:Z

    return-void
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lrmm;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrmm;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrmm;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrmm;->c:Ljava/lang/String;

    invoke-static {v0}, Lgtl;->d(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrmm;->a:Z

    return-void
.end method
