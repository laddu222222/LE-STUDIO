.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;
.super Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_SPLIT_LINE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;-><init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
