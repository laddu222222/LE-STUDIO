.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$2;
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
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicPresenter.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,351:1\n1#2:352\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$2;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$2;->invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 8

    const-string p1, "materialBean"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p3, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    if-eqz p1, :cond_0

    check-cast p3, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$materialPicker$2$1$2;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->h4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DDILjava/lang/Object;)V

    :cond_1
    return-void
.end method
