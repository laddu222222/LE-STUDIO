.class public final Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->informUpdate(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V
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

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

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

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$reportFinishBlock:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$before:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->b(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->b(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1, v1}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->g(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->markHasAiFeature(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    const-string v0, "MvPlayerUpdateImpl"

    if-nez p1, :cond_3

    const-string p1, "getMergedVideoProject is null"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->h(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->c(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lhci;->a:Lhci;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, p1, v5, v6}, Lhci;->f(Lcom/kwai/videoeditor/models/project/n9;ZZ)V

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->a(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v5

    invoke-virtual {v5}, Luoh;->e()J

    move-result-wide v5

    const/4 v7, 0x5

    invoke-virtual {v4, v5, v6, p1, v7}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->e(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->a(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v5

    invoke-virtual {v5}, Luoh;->e()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-result-object v10

    const/4 v11, 0x1

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForAePlayer(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SettingsModel;Z)V

    goto :goto_0

    :cond_6
    const-string p1, "informUpdate mvSettings = null"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    sget-object p1, Lqep;->a:Lqep;

    invoke-virtual {p1}, Lqep;->I()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$reportFinishBlock:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->$before:J

    sub-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "informUpdate"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->f(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->i(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
