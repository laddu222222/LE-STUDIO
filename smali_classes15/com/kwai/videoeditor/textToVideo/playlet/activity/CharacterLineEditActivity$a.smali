.class public final Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcrh$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->q1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)V
    .locals 5

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->e1()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object v0

    sget-object v1, Luqh;->a:Luqh;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, p1, v2, v3, v4}, Luqh;->m(Luqh;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/EditorDataCache;->setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->e1()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->Z0(Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
