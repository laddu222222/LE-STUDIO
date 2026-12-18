.class public final synthetic Lkv7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv7;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lkv7;->b:Ljava/lang/String;

    iput-object p3, p0, Lkv7;->c:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    iput-object p4, p0, Lkv7;->d:Ljava/lang/String;

    iput-object p5, p0, Lkv7;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lkv7;->f:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lkv7;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lkv7;->b:Ljava/lang/String;

    iget-object v2, p0, Lkv7;->c:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    iget-object v3, p0, Lkv7;->d:Ljava/lang/String;

    iget-object v4, p0, Lkv7;->e:Ljava/lang/Integer;

    iget-object v5, p0, Lkv7;->f:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->m(Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    return-void
.end method
