.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$musicClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lw6e;",
        "Lcom/kwai/videoeditor/menu/MenuResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$musicClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$musicClick$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$musicClick$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$musicClick$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$musicClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6e;

    check-cast p2, Lcom/kwai/videoeditor/menu/MenuResponseData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$musicClick$1;->invoke(Lw6e;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw6e;Lcom/kwai/videoeditor/menu/MenuResponseData;)V
    .locals 10

    const-string v0, "menuClickContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuResponseData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object p2

    const-string v0, "action"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "music_add"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->b(Lw6e;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "music_kwai_favorite"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->a(Lw6e;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "music_extract_audio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMenuClickSubject()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "music_page_extract_audio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/16 v3, 0x66

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->LinkDownload:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->K()Ljava/util/HashMap;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->g(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "music_local"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/16 v3, 0x66

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->LinkDownload:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->K()Ljava/util/HashMap;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->g(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v0, "music_url_download"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/16 v3, 0x66

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->LinkDownload:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->K()Ljava/util/HashMap;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->g(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p2, Lcom/kwai/videoeditor/report/MusicLibrarySource;->URL_DOWNLOAD:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/report/MusicLibrarySource;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v0, "source"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "ky_music_library_show"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    const-string v0, "action_ktv_vits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/16 v2, 0x66

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Recommend:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->AddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->K()Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->g(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method
