.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;
.super Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/menu/MenuRegion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/MenuRegion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menuRegion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiViewType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;-><init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;->d:Lcom/kwai/videoeditor/menu/MenuRegion;

    return-void
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/menu/MenuRegion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;->d:Lcom/kwai/videoeditor/menu/MenuRegion;

    return-object v0
.end method
