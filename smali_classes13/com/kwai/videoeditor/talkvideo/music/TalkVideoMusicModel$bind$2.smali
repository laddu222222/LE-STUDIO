.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->bind(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;->$holder:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$2;->$holder:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->onSelected(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;Z)V

    return-void
.end method
