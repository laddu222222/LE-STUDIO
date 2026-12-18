.class public final Lv66;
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
        "Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    invoke-virtual {p0, p1, p2}, Lv66;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V
    .locals 2

    new-instance v0, Lv66$g;

    invoke-direct {v0, p0, p2}, Lv66$g;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$h;

    invoke-direct {v0, p0, p2}, Lv66$h;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$i;

    invoke-direct {v0, p0, p2}, Lv66$i;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$j;

    invoke-direct {v0, p0, p2}, Lv66$j;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$k;

    invoke-direct {v0, p0, p2}, Lv66$k;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "editor_bridge_tmp"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$l;

    invoke-direct {v0, p0, p2}, Lv66$l;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "editor_video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$m;

    invoke-direct {v0, p0, p2}, Lv66$m;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$n;

    invoke-direct {v0, p0, p2}, Lv66$n;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$o;

    invoke-direct {v0, p0, p2}, Lv66$o;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$a;

    invoke-direct {v0, p0, p2}, Lv66$a;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "section_push_step"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$b;

    invoke-direct {v0, p0, p2}, Lv66$b;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "section_ui_param"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$c;

    invoke-direct {v0, p0, p2}, Lv66$c;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "video_editor_tmp"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$d;

    invoke-direct {v0, p0, p2}, Lv66$d;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "editor_video_project_tmp"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lv66$e;

    invoke-direct {v0, p0, p2}, Lv66$e;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

    const-string v1, "SECTION_VIEW_MODEL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;

    new-instance v1, Lv66$f;

    invoke-direct {v1, p0, p2}, Lv66$f;-><init>(Lv66;Lcom/kwai/videoeditor/edit/sections/EditorSectionsActivity;)V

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
