.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->q()Lcom/ky/library/recycler/pagelist/ListPageHelper2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object v1

    invoke-interface {v1}, Lhg9;->J2()Z

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object v1

    invoke-interface {v1}, Lhg9;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneListRequest;->setTopResId(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
