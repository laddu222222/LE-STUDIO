.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 10

    const-string p1, "<unused var>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isNone()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "DELETE_MUSIC"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->W3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V

    :goto_1
    move p1, v0

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isLibrary()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, p3

    :goto_2
    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->X3(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, p3

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "music_id"

    if-eqz v1, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object p3

    :cond_6
    invoke-static {v2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "MUSIC_ADJUST"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->e4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object p3

    :cond_8
    invoke-static {v2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "CHOOSE_MUSIC"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
