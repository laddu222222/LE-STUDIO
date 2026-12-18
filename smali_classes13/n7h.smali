.class public final synthetic Ln7h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7h;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega;

    iput-object p2, p0, Ln7h;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln7h;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega;

    iget-object v1, p0, Ln7h;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega$a;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega;->d(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/PhotoItemViewForVega$a;Ljava/util/ArrayList;)V

    return-void
.end method
