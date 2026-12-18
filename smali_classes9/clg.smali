.class public final Lclg;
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
        "Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;

    invoke-virtual {p0, p1, p2}, Lclg;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V
    .locals 2

    new-instance v0, Lclg$b;

    invoke-direct {v0, p0, p2}, Lclg$b;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lclg$c;

    invoke-direct {v0, p0, p2}, Lclg$c;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lclg$d;

    invoke-direct {v0, p0, p2}, Lclg$d;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lclg$e;

    invoke-direct {v0, p0, p2}, Lclg$e;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lclg$f;

    invoke-direct {v0, p0, p2}, Lclg$f;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lclg$g;

    invoke-direct {v0, p0, p2}, Lclg$g;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lclg$h;

    invoke-direct {v0, p0, p2}, Lclg$h;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    const-string v1, "activity_on_new_intent_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/models/project/n9;

    new-instance v1, Lclg$i;

    invoke-direct {v1, p0, p2}, Lclg$i;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    new-instance v1, Lclg$j;

    invoke-direct {v1, p0, p2}, Lclg$j;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;

    new-instance v1, Lclg$a;

    invoke-direct {v1, p0, p2}, Lclg$a;-><init>(Lclg;Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;)V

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
