.class public final Lsgo;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {p0, p1, p2}, Lsgo;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 2

    new-instance v0, Lsgo$k;

    invoke-direct {v0, p0, p2}, Lsgo$k;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "BIZ_TYPE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$r;

    invoke-direct {v0, p0, p2}, Lsgo$r;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "CURRENT_SEGMENT_TYPE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$s;

    invoke-direct {v0, p0, p2}, Lsgo$s;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "CURRENT_SELECT_BEAN"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$t;

    invoke-direct {v0, p0, p2}, Lsgo$t;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "CURRENT_SELECT_PAGE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$u;

    invoke-direct {v0, p0, p2}, Lsgo$u;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "CURRENT_TRACK_ID"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$v;

    invoke-direct {v0, p0, p2}, Lsgo$v;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "CURRENT_DIALOG_TYPE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$w;

    invoke-direct {v0, p0, p2}, Lsgo$w;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "DOWNLOAD_APPLY_MATERIAL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Ljava/util/HashMap;

    new-instance v1, Lsgo$x;

    invoke-direct {v1, p0, p2}, Lsgo$x;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$y;

    invoke-direct {v0, p0, p2}, Lsgo$y;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "GENERATED_CURVE_SPEED_TRACKS"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$a;

    invoke-direct {v0, p0, p2}, Lsgo$a;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "INIT_SELECT_BEAN"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$b;

    invoke-direct {v0, p0, p2}, Lsgo$b;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "CURRENT_CATEGORY_LIST"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$c;

    invoke-direct {v0, p0, p2}, Lsgo$c;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "material_search_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$d;

    invoke-direct {v0, p0, p2}, Lsgo$d;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "ON_ITEM_CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$e;

    invoke-direct {v0, p0, p2}, Lsgo$e;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "on_page_selected_position_change"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$f;

    invoke-direct {v0, p0, p2}, Lsgo$f;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "ON_RESOURCE_READY"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$g;

    invoke-direct {v0, p0, p2}, Lsgo$g;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "ON_VISIBILITY_STATE_CHANGED"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$h;

    invoke-direct {v0, p0, p2}, Lsgo$h;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "RESET_CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$i;

    invoke-direct {v0, p0, p2}, Lsgo$i;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "on_scroll_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$j;

    invoke-direct {v0, p0, p2}, Lsgo$j;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "SAVE_RECENTLY"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$l;

    invoke-direct {v0, p0, p2}, Lsgo$l;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "SCROLL_TO_MATERIAL_ID"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$m;

    invoke-direct {v0, p0, p2}, Lsgo$m;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "SEARCH_CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$n;

    invoke-direct {v0, p0, p2}, Lsgo$n;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "CURRENT_SEARCH_STATE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$o;

    invoke-direct {v0, p0, p2}, Lsgo$o;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "SELECT_MATERIAL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsgo$p;

    invoke-direct {v0, p0, p2}, Lsgo$p;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const-string v1, "UPDATE_CURRENT_SELECT_BEAN"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    new-instance v1, Lsgo$q;

    invoke-direct {v1, p0, p2}, Lsgo$q;-><init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
