.class public final Lcom/kwai/videoeditor/naviMenu/viewmodel/NewPageEditTopMenuViewModel;
.super Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTopV8:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    return-object v0
.end method
