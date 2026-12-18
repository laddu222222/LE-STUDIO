.class public final synthetic Lu9i;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9i;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu9i;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->X3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V

    return-void
.end method
