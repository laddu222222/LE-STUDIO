.class public final Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# instance fields
.field public final a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->a:Lw8f;

    invoke-static {p1}, Lli7;->d(Lw8f;)Lwml;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->b:Lwml;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->c:Lw8f;

    invoke-static {p1}, Lli7;->d(Lw8f;)Lwml;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->d:Lwml;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->e:Lw8f;

    invoke-static {p1}, Lli7;->d(Lw8f;)Lwml;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->f:Lwml;

    return-void
.end method


# virtual methods
.method public final E()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->b:Lwml;

    return-object v0
.end method

.method public final F()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->d:Lwml;

    return-object v0
.end method

.method public final G()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->f:Lwml;

    return-object v0
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->e:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->e:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->a:Lw8f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->c:Lw8f;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method
