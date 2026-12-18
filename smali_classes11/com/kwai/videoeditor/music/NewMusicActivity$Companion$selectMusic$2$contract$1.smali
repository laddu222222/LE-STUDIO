.class public final Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;
.super Landroidx/activity/result/contract/ActivityResultContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lkotlin/Unit;",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public final synthetic d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->c:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lkotlin/Unit;)Landroid/content/Intent;
    .locals 7

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Leij;->a:Leij;

    invoke-virtual {p1}, Leij;->a()Ljava/util/HashMap;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-class v1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->c:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->d:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    const-string v5, "sceneType"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v5, v6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "courseId"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, v5, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "arg_source_type"

    invoke-static {p2, v0, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "arg_launch_source"

    invoke-static {p2, v0, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "arg_param_map"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "param_added_copyright_music"

    invoke-static {p2, p1, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "arg_param_reco_session"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p2
.end method

.method public b(ILandroid/content/Intent;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, "music"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->a(Landroid/content/Context;Lkotlin/Unit;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;->b(ILandroid/content/Intent;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    return-object p1
.end method
