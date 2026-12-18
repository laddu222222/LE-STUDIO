.class public final Lh2;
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;",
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

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    invoke-virtual {p0, p1, p2}, Lh2;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/BeautyHairViewModel;

    new-instance v1, Lh2$a;

    invoke-direct {v1, p0, p2}, Lh2$a;-><init>(Lh2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lh2$b;

    invoke-direct {v0, p0, p2}, Lh2$b;-><init>(Lh2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V

    const-string v1, "inner_back_press_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lh2$c;

    invoke-direct {v0, p0, p2}, Lh2$c;-><init>(Lh2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V

    const-string v1, "on_apply_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lh2$d;

    invoke-direct {v0, p0, p2}, Lh2$d;-><init>(Lh2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V

    const-string v1, "on_confirm_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    new-instance v1, Lh2$e;

    invoke-direct {v1, p0, p2}, Lh2$e;-><init>(Lh2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;)V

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
