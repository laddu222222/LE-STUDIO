.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "color change event: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MattingOutliningColorPresenter"

    invoke-static {v1, p2, v0}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lbyd;->a:Lbyd;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;)Z

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v2, p2, v0, v1}, Lbyd;->a(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/proto/kn/Stroke;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lttl;->a:Lttl;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lttl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    move-result-object p2

    sget-object v0, Lyxd;->a:Lyxd;

    invoke-virtual {v0, p1, v5}, Lyxd;->d(Lcom/kwai/videoeditor/proto/kn/Stroke;Lcom/kwai/videoeditor/proto/kn/Stroke;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;->P(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCurStroke(Lcom/kwai/videoeditor/proto/kn/Stroke;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lttl;->a:Lttl;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3, v5}, Lttl;->d(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/Stroke;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lbyd;->f(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;Lcom/kwai/videoeditor/proto/kn/Stroke;JLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget p1, Lcom/kwai/videoeditor/R$string;->stroke:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter$initListener$3$2$a;->a(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
