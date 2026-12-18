.class public final Ldrg;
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
        "Lcom/kwai/videoeditor/widget/materialpick/e;",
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

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/e;

    invoke-virtual {p0, p1, p2}, Ldrg;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/widget/materialpick/e;)V
    .locals 2

    new-instance v0, Ldrg$f;

    invoke-direct {v0, p0, p2}, Ldrg$f;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "BIZ_TYPE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$g;

    invoke-direct {v0, p0, p2}, Ldrg$g;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "CATEGORY_BEAN"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$h;

    invoke-direct {v0, p0, p2}, Ldrg$h;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "SELECT_HOLDER"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$i;

    invoke-direct {v0, p0, p2}, Ldrg$i;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "ENABLE_UNSELECT"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$j;

    invoke-direct {v0, p0, p2}, Ldrg$j;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "DEFAULT_ITEM_SELECT_INDEX"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$k;

    invoke-direct {v0, p0, p2}, Ldrg$k;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "ITEM_SELECT_CHANNEL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$l;

    invoke-direct {v0, p0, p2}, Ldrg$l;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "ON_INTERCEPT_ITEMCLICK"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$m;

    invoke-direct {v0, p0, p2}, Ldrg$m;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "ON_ITEM_UNSELECT"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$n;

    invoke-direct {v0, p0, p2}, Ldrg$n;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "ON_PAGE_SELECTED_POSITION"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$a;

    invoke-direct {v0, p0, p2}, Ldrg$a;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "DEFAULT_PAGE_SELECT_INDEX"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$b;

    invoke-direct {v0, p0, p2}, Ldrg$b;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "PAGE_INDEX"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$c;

    invoke-direct {v0, p0, p2}, Ldrg$c;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "PAGR_SELECT_CHANNEL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ldrg$d;

    invoke-direct {v0, p0, p2}, Ldrg$d;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

    const-string v1, "RECYCLER_VIEW_POOL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/widget/materialpick/e;

    new-instance v1, Ldrg$e;

    invoke-direct {v1, p0, p2}, Ldrg$e;-><init>(Ldrg;Lcom/kwai/videoeditor/widget/materialpick/e;)V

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
