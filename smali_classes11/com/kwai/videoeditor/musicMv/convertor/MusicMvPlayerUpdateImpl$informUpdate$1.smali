.class public final Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $before:J

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/MvMProject;

.field public final synthetic $reportFinishBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->$reportFinishBlock:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->$before:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    const-string v2, "MusicMvPlayerUpdateImpl"

    if-nez p1, :cond_0

    const-string p1, "getMergedVideoProject is null"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;->e(Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;)Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->S(Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;->b(Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;->c(Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v4}, Luoh;->e()J

    move-result-wide v4

    const/4 v6, 0x5

    invoke-virtual {v3, v4, v5, p1, v6}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->$reportFinishBlock:Lkotlin/jvm/functions/Function2;

    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl$informUpdate$1;->$before:J

    sub-long v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "informUpdate"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
