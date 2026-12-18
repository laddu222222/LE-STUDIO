.class public final Lcom/kwai/videoeditor/ui/fragment/e;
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
        "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;",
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

    check-cast p2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/e;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/e$a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$a;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    const-string v1, "dialog_confirm_interface"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/e$b;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lup3;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/e$c;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$c;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/e$d;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$d;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    const-string v1, "share_dialog_interface"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/e$e;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$e;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/e$f;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$f;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    const-string v1, "upload_video_event_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/e$g;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$g;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    const-string v1, "video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/e$h;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/ui/fragment/e$h;-><init>(Lcom/kwai/videoeditor/ui/fragment/e;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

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
